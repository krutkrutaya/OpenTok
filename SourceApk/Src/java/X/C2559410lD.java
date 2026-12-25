package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.OverScroller;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import java.lang.reflect.Field;

/* renamed from: X.10lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2559410lD extends 02Ko {
    public C2559410lD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        OverScroller overScroller;
        if (motionEvent.getAction() == 0) {
            computeScroll();
            if (!canScrollVertically(1) || !canScrollVertically(-1)) {
                try {
                    Field declaredField = 02Ko.class.getDeclaredField("mScroller");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(this);
                    if ((obj instanceof OverScroller) && (overScroller = (OverScroller) obj) != null) {
                        overScroller.forceFinished(true);
                    }
                } catch (Exception e) {
                    ICrashlyticsWrapperService iCrashlyticsWrapperServiceLIZ = 06aG.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error accessing mScroller field ");
                    sbLIZ.append(e);
                    iCrashlyticsWrapperServiceLIZ.LIZ(4, "WorkaroundNestedScrollView", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
