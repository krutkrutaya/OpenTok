package Y;

import X.03LW;
import X.05Kr;
import X.07k3;
import X.0Ry1;
import X.1XdJ;
import X.C151150hDQ;
import X.C28850H0y;
import X.C28860H0z;
import android.content.DialogInterface;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ADListenerS303S0200000_19_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS303S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS303S0200000_19_I1 aDListenerS303S0200000_19_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS303S0200000_19_I1.l0).element) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_opt_out_confirm_click");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(((07k3) aDListenerS303S0200000_19_I1.l1).element == 1 ? "cancel" : "confirm", "click_type");
            c28860H0zLIZ.LIZ();
        }
        0Ry1.LIZIZ().LJ();
    }

    public static final void onDismiss$1(ADListenerS303S0200000_19_I1 aDListenerS303S0200000_19_I1, DialogInterface dialogInterface) {
        if (((03LW) aDListenerS303S0200000_19_I1.l0).isActive()) {
            ((1XdJ) aDListenerS303S0200000_19_I1.l1).E3().Tj();
            ((03LW) aDListenerS303S0200000_19_I1.l0).LIZ((CancellationException) null);
        }
        ((1XdJ) aDListenerS303S0200000_19_I1.l1).LLJJLIIIJLLLLLLLZ = false;
    }

    public static final void onDismiss$2(ADListenerS303S0200000_19_I1 aDListenerS303S0200000_19_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS303S0200000_19_I1.l0).element) {
            return;
        }
        ((C151150hDQ) aDListenerS303S0200000_19_I1.l1).LJIIIZ();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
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
        }
    }
}
