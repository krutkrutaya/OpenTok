package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* renamed from: X.1NhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271381NhI extends FrameLayout {
    public boolean LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public InterfaceC271391NhJ LLJJIJIL;

    public C271381NhI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 80;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        InterfaceC271391NhJ interfaceC271391NhJ;
        InterfaceC271391NhJ interfaceC271391NhJ2 = this.LLJJIJIL;
        if (interfaceC271391NhJ2 == null || !interfaceC271391NhJ2.LIZ()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJIJIIJIL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                this.LLJJIJI = motionEvent.getX();
                motionEvent.getY();
                this.LL = false;
                InterfaceC271391NhJ interfaceC271391NhJ3 = this.LLJJIJIL;
                if (interfaceC271391NhJ3 != null) {
                    interfaceC271391NhJ3.LJIIJJI();
                }
            } else if (numValueOf.intValue() == 2) {
                if (Math.abs(this.LLJJIJI - motionEvent.getX()) >= this.LLJJIJIIJIL) {
                    this.LL = false;
                }
            } else if (numValueOf.intValue() == 1) {
                this.LL = true;
                if (Math.abs(this.LLJJIJI - motionEvent.getX()) < this.LLJJIJIIJIL && (interfaceC271391NhJ = this.LLJJIJIL) != null) {
                    interfaceC271391NhJ.LIZIZ();
                }
                InterfaceC271391NhJ interfaceC271391NhJ4 = this.LLJJIJIL;
                if (interfaceC271391NhJ4 != null) {
                    interfaceC271391NhJ4.LIZJ();
                }
            }
        }
        return this.LL;
    }

    public final void setListener(InterfaceC271391NhJ interfaceC271391NhJ) {
        this.LLJJIJIL = interfaceC271391NhJ;
    }
}
