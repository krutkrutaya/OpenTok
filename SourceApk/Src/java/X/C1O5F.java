package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1O5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5F extends RecyclerView {
    public static final int LLL = ViewConfiguration.getDoubleTapTimeout();
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public 0xOd LLJJJJ;
    public 1WwH LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public boolean LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public final float LLJLLL;
    public boolean LLJZ;
    public C1O5G LLJZIJLIL;

    public C1O5F(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1O5F(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = true;
        float scaledDoubleTapSlop = ViewConfiguration.get(getContext()).getScaledDoubleTapSlop();
        this.LLJLLL = scaledDoubleTapSlop * scaledDoubleTapSlop;
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.1O5G] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O5F.LIZLLL(android.view.MotionEvent):void");
    }

    public final void LJ() {
        this.LLJJL = false;
        this.LLJLILLLLZIIL = false;
    }

    public final C1O5H getCallback() {
        return null;
    }

    public final 0xOd getControlProgressApiComponent() {
        return this.LLJJJJ;
    }

    public final boolean getDispatchUp() {
        return this.LLJJIJIIJIL;
    }

    public final float getDownX() {
        return this.LLJJJ;
    }

    public final float getDownY() {
        return this.LLJJJIL;
    }

    public final boolean getHasEvent() {
        return this.LL;
    }

    public final int getSnapPosition() {
        return this.LLJJIJIL;
    }

    public final boolean getStopMoveTouchEvent() {
        return this.LLJJIJI;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        LIZLLL(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rv visibility = ");
        sbLIZ.append(getVisibility());
        sbLIZ.append(",receive motionEvent = ");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        02y4.LIZIZ(sbLIZ);
        LIZLLL(motionEvent);
        if (!this.LLJJIJI) {
            return super.onTouchEvent(motionEvent);
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        0xOd r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.TE(motionEventObtain, this.LLJJJ, this.LLJJJIL);
        }
        if (this.LLJJIJIIJIL) {
            if (motionEvent != null) {
                motionEvent.setAction(1);
            }
            this.LLJJIJIIJIL = false;
            super.onTouchEvent(motionEvent);
            smoothScrollToPosition(this.LLJJIJIL);
            scrollToPosition(this.LLJJIJIL);
        }
        return true;
    }

    public final void setCallback(C1O5H c1o5h) {
    }

    public final void setControlProgressApiComponent(0xOd r1) {
        this.LLJJJJ = r1;
    }

    public final void setDispatchUp(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setDownX(float f) {
        this.LLJJJ = f;
    }

    public final void setDownY(float f) {
        this.LLJJJIL = f;
    }

    public final void setHasEvent(boolean z) {
        this.LL = z;
    }

    public final void setOnGestureListener(1WwH r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setSnapPosition(int i) {
        this.LLJJIJIL = i;
    }

    public final void setStopMoveTouchEvent(boolean z) {
        this.LLJJIJI = z;
    }
}
