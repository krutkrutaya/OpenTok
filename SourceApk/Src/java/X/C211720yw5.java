package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0yw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211720yw5 extends 033J {
    public final long LLJJIJI;
    public long LLJJIJIIJIL;
    public View.OnClickListener LLJJIJIL;

    public C211720yw5(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJIJI = 500L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        View.OnClickListener onClickListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInterceptTouchEvent");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        02y4.LIZIZ(sbLIZ);
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJIJIIJIL = System.currentTimeMillis();
            } else if (numValueOf.intValue() == 1 && System.currentTimeMillis() - this.LLJJIJIIJIL < this.LLJJIJI && (onClickListener = this.LLJJIJIL) != null) {
                onClickListener.onClick(this);
            }
        }
        return super/*android.widget.FrameLayout*/.onInterceptTouchEvent(motionEvent);
    }

    public final void setLynxViewClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJIL = onClickListener;
    }
}
