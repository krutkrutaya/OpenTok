package Y;

import X.02xm;
import X.C275160y5k;
import X.InterfaceC275210y5p;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS1S0111000_26_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public ARunnableS1S0111000_26_I1(Object obj, int i, boolean z, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS1S0111000_26_I1 aRunnableS1S0111000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("CreativeDialogWrapper@af05.updateProgress$1");
        try {
            ((CreativeDialogWrapper) aRunnableS1S0111000_26_I1.l0).updateProgress(aRunnableS1S0111000_26_I1.i2, aRunnableS1S0111000_26_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreativeDialogWrapper@af05.updateProgress$1");
        }
        02xm.LIZIZ("CreativeDialogWrapper@af05.updateProgress$1");
    }

    public static final void run$1(ARunnableS1S0111000_26_I1 aRunnableS1S0111000_26_I1) {
        C275160y5k c275160y5k = (C275160y5k) aRunnableS1S0111000_26_I1.l0;
        int i = aRunnableS1S0111000_26_I1.i2;
        boolean z = aRunnableS1S0111000_26_I1.z1;
        InterfaceC275210y5p interfaceC275210y5p = c275160y5k.LJFF.LJ;
        if (interfaceC275210y5p != null) {
            interfaceC275210y5p.KA(i, z);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
