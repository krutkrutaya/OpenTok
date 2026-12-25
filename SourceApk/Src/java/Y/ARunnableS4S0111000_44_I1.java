package Y;

import X.02xm;
import X.C307601as1;
import X.C307611as2;
import X.C307631as4;
import X.C326661bMl;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS4S0111000_44_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public ARunnableS4S0111000_44_I1(C307601as1 c307601as1, int i, int i2) {
        this.$t = i2;
        this.l0 = c307601as1;
        this.i2 = i;
        this.z1 = true;
    }

    public ARunnableS4S0111000_44_I1(Object obj, boolean z, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.z1 = z;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS4S0111000_44_I1 aRunnableS4S0111000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreRenderHook@8809.triggerPreRender$2");
        try {
            ((C307601as1) aRunnableS4S0111000_44_I1.l0).LJIILIIL(aRunnableS4S0111000_44_I1.i2, aRunnableS4S0111000_44_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreRenderHook@8809.triggerPreRender$2");
        }
        02xm.LIZIZ("PreRenderHook@8809.triggerPreRender$2");
    }

    public static final void run$1(ARunnableS4S0111000_44_I1 aRunnableS4S0111000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreRenderStrategy@356.triggerPreRender$2");
        try {
            ((C307611as2) aRunnableS4S0111000_44_I1.l0).LJIILIIL(aRunnableS4S0111000_44_I1.i2, aRunnableS4S0111000_44_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreRenderStrategy@356.triggerPreRender$2");
        }
        02xm.LIZIZ("PreRenderStrategy@356.triggerPreRender$2");
    }

    public static final void run$2(ARunnableS4S0111000_44_I1 aRunnableS4S0111000_44_I1) {
        C326661bMl.LLZZZIL((C326661bMl) aRunnableS4S0111000_44_I1.l0, aRunnableS4S0111000_44_I1.z1, aRunnableS4S0111000_44_I1.i2);
    }

    public static final void run$3(ARunnableS4S0111000_44_I1 aRunnableS4S0111000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreRenderStrategy@3bb6.triggerPreRender$1");
        try {
            ((C307631as4) aRunnableS4S0111000_44_I1.l0).LJIIIIZZ(aRunnableS4S0111000_44_I1.i2, aRunnableS4S0111000_44_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreRenderStrategy@3bb6.triggerPreRender$1");
        }
        02xm.LIZIZ("PreRenderStrategy@3bb6.triggerPreRender$1");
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
