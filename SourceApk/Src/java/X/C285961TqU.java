package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;

/* renamed from: X.1TqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285961TqU extends 032S {
    public boolean LLJJJ;

    public C285961TqU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C285961TqU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        ModuleManager.LJJJJZ = System.currentTimeMillis();
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            return true;
        }
        return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
    }

    public final void setInPreview(boolean z) {
        this.LLJJJ = z;
    }
}
