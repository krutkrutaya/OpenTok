package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0xvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271140xvm extends ConstraintLayout {
    public float LL;
    public InterfaceC271160xvo LLJJIJI;

    public C271140xvm() {
        throw null;
    }

    public C271140xvm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final InterfaceC271160xvo getGestureListener() {
        return this.LLJJIJI;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 0) {
            this.LL = motionEvent.getY();
            return false;
        }
        if (numValueOf.intValue() != 1 || Math.abs(motionEvent.getY() - this.LL) <= 80.0f) {
            return false;
        }
        InterfaceC271160xvo interfaceC271160xvo = this.LLJJIJI;
        if (interfaceC271160xvo != null) {
            if (motionEvent.getY() <= this.LL) {
                interfaceC271160xvo.o5();
                return true;
            }
            interfaceC271160xvo.LIZ();
        }
        return true;
    }

    public final void setGestureListener(InterfaceC271160xvo interfaceC271160xvo) {
        this.LLJJIJI = interfaceC271160xvo;
    }
}
