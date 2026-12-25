package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.1OBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OBX extends ConstraintLayout {
    public C1OBX() {
        throw null;
    }

    public C1OBX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C286081OBy c286081OBy;
        Integer numValueOf;
        ViewParent parent = getParent();
        ViewParent parent2 = parent != null ? parent.getParent() : null;
        if ((parent2 instanceof C286081OBy) && (c286081OBy = (C286081OBy) parent2) != null && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                c286081OBy.LIZLLL();
            } else if ((numValueOf.intValue() == 1 || numValueOf.intValue() == 3) && C277531NrD.LIZ == EnumC278131NsB.PLAYER_START && c286081OBy.getNeedHide() && c286081OBy.LLLF) {
                if (c286081OBy.LLL) {
                    c286081OBy.LIZIZ(3000L);
                } else {
                    c286081OBy.LLJZIJLIL = false;
                    00fM.Z4(c286081OBy.getContainerFromXml(), 0.0f);
                    c286081OBy.LIZJ();
                }
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }
}
