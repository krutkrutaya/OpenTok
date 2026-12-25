package Y;

import X.03CW;
import X.09uT;
import X.1Owl;
import X.AbstractC243491WTp;
import X.C1WU2;
import X.C243581WTy;
import X.C261871X2h;
import android.content.DialogInterface;
import com.lynx.xelement.overlay.LynxOverlayView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ADListenerS434S0100000_42_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS434S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS434S0100000_42_I1 aDListenerS434S0100000_42_I1, DialogInterface dialogInterface) throws 09uT {
        ((LynxOverlayView) aDListenerS434S0100000_42_I1.l0).LJJJJ();
    }

    public static final void onDismiss$1(ADListenerS434S0100000_42_I1 aDListenerS434S0100000_42_I1, DialogInterface dialogInterface) {
        C1WU2 c1wu2 = ((AbstractC243491WTp) aDListenerS434S0100000_42_I1.l0).LLJJIJIL;
        if (c1wu2 != null) {
            C243581WTy c243581WTy = (C243581WTy) c1wu2;
            AbstractC243491WTp abstractC243491WTp = c243581WTy.LIZ;
            if (abstractC243491WTp.LLJJJJ || abstractC243491WTp.LJFF().LIZ == null) {
                return;
            }
            c243581WTy.LIZ.LJFF().LIZ.onCancel();
        }
    }

    public static final void onDismiss$2(ADListenerS434S0100000_42_I1 aDListenerS434S0100000_42_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS434S0100000_42_I1.l0).invoke();
    }

    public static final void onDismiss$3(ADListenerS434S0100000_42_I1 aDListenerS434S0100000_42_I1, DialogInterface dialogInterface) {
        C261871X2h c261871X2h = (C261871X2h) aDListenerS434S0100000_42_I1.l0;
        c261871X2h.LJJIIJ = false;
        1Owl r2 = c261871X2h.LJIILIIL;
        03CW r0 = r2.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        r2.LIZIZ = null;
        03CW r02 = r2.LIZ;
        if (r02 != null) {
            r02.dispose();
        }
        r2.LIZ = null;
        03CW r03 = r2.LIZJ;
        if (r03 != null) {
            r03.dispose();
        }
        r2.LIZJ = null;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) throws 09uT {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
        }
    }
}
