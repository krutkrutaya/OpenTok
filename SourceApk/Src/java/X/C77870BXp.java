package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0BXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C77870BXp extends C77860BXo {
    public final boolean LLJJJ;

    public C77870BXp(final Context context, final AttributeSet attributeSet) {
        new C0BV8(context, attributeSet) { // from class: X.0BXo
            @Override // X.C0BV8, androidx.viewpager.widget.ViewPager, android.view.ViewGroup
            public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
                return this.LLJJIJIIJIL && super.onInterceptTouchEvent(motionEvent);
            }

            public void setScrollable(boolean z) {
            }
        };
        this.LLJJJ = true;
    }

    @Override // X.C0BV8, androidx.viewpager.widget.ViewPager, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zPush = MethodIDManager.push(72091);
        boolean z = this.LLJJJ && super.onTouchEvent(motionEvent);
        if (zPush) {
            MethodIDManager.pop();
        }
        return z;
    }
}
