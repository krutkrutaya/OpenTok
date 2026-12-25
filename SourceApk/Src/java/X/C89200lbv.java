package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.0lbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89200lbv extends 1WSm {
    public float LLJJJ;
    public float LLJJJIL;
    public long LLJJJJ;
    public InterfaceC88800lbH LLJJJJJIL;
    public final 01At LLJJJJLIIL;

    public C89200lbv(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJLIIL = new 01At();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(EnumC89190lbu enumC89190lbu, boolean z) {
        if (z) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        InterfaceC88800lbH interfaceC88800lbH = this.LLJJJJJIL;
        if (interfaceC88800lbH != null) {
            interfaceC88800lbH.LIZ(enumC89190lbu);
        }
    }

    public int getNestedScrollAxes() {
        01At r0 = this.LLJJJJLIIL;
        return r0.LIZIZ | r0.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        super/*android.widget.FrameLayout*/.onInterceptTouchEvent(motionEvent);
        if (motionEvent.getPointerCount() >= 2) {
            EnumC89190lbu enumC89190lbu = EnumC89190lbu.MULTI_FINDER;
            InterfaceC88800lbH interfaceC88800lbH = this.LLJJJJJIL;
            if (interfaceC88800lbH != null && interfaceC88800lbH.LIZIZ(enumC89190lbu)) {
                LIZ(enumC89190lbu, true);
                return true;
            }
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJ = motionEvent.getX();
            this.LLJJJIL = motionEvent.getY();
            this.LLJJJJ = System.currentTimeMillis();
        } else if (action == 1) {
            getParent().requestDisallowInterceptTouchEvent(false);
            EnumC89190lbu enumC89190lbu2 = EnumC89190lbu.CLICK;
            InterfaceC88800lbH interfaceC88800lbH2 = this.LLJJJJJIL;
            if (interfaceC88800lbH2 != null && interfaceC88800lbH2.LIZIZ(enumC89190lbu2)) {
                float x = motionEvent.getX() - this.LLJJJ;
                float y = motionEvent.getY() - this.LLJJJIL;
                if (Math.abs(x) < 05Bb.LIZJ(04BV.LIZIZ(8)) && Math.abs(y) < 05Bb.LIZJ(04BV.LIZIZ(8))) {
                    LIZ(enumC89190lbu2, false);
                    return true;
                }
            }
        } else if (action == 2) {
            float x2 = motionEvent.getX() - this.LLJJJ;
            float y2 = motionEvent.getY() - this.LLJJJIL;
            if (Math.abs(y2) > 05Bb.LIZJ(04BV.LIZIZ(8)) && Math.abs(y2) > Math.abs(x2)) {
                EnumC89190lbu enumC89190lbu3 = y2 < 0.0f ? EnumC89190lbu.SWIPE_UP : EnumC89190lbu.SWIPE_DOWN;
                InterfaceC88800lbH interfaceC88800lbH3 = this.LLJJJJJIL;
                if (interfaceC88800lbH3 != null && interfaceC88800lbH3.LIZIZ(enumC89190lbu3)) {
                    LIZ(enumC89190lbu3, true);
                    return true;
                }
            } else if (Math.abs(x2) > 05Bb.LIZJ(04BV.LIZIZ(8)) && Math.abs(x2) > Math.abs(y2)) {
                EnumC89190lbu enumC89190lbu4 = x2 < 0.0f ? EnumC89190lbu.SWIPE_LEFT : EnumC89190lbu.SWIPE_RIGHT;
                InterfaceC88800lbH interfaceC88800lbH4 = this.LLJJJJJIL;
                if (interfaceC88800lbH4 != null && interfaceC88800lbH4.LIZIZ(enumC89190lbu4)) {
                    LIZ(enumC89190lbu4, true);
                    return true;
                }
            } else if (System.currentTimeMillis() - this.LLJJJJ > ViewConfiguration.getDoubleTapTimeout() / 2) {
                EnumC89190lbu enumC89190lbu5 = EnumC89190lbu.LONG_CLICK;
                InterfaceC88800lbH interfaceC88800lbH5 = this.LLJJJJJIL;
                if (interfaceC88800lbH5 != null && interfaceC88800lbH5.LIZIZ(enumC89190lbu5)) {
                    LIZ(enumC89190lbu5, true);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    public final boolean onStartNestedScroll(View view, View view2, int i) {
        System.currentTimeMillis();
        System.currentTimeMillis();
        return false;
    }

    public final void setListener(InterfaceC88800lbH interfaceC88800lbH) {
        this.LLJJJJJIL = interfaceC88800lbH;
    }
}
