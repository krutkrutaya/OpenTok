package Y;

import X.02xm;
import X.02y4;
import X.C056104Sw;
import X.C1RY1;
import X.EnumC055404Sp;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS0S1130000_39_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    public ARunnableS0S1130000_39_I1(String str, boolean z, boolean z2, boolean z3, C1RY1 c1ry1, int i) {
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.z3 = z2;
        this.z4 = z3;
        this.l1 = c1ry1;
    }

    public static final void run$0(ARunnableS0S1130000_39_I1 aRunnableS0S1130000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageSSPContext@54b7.onOfflinePreloadStatus$1");
        try {
            aRunnableS0S1130000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageSSPContext@54b7.onOfflinePreloadStatus$1");
        }
        02xm.LIZIZ("CommerceLandPageSSPContext@54b7.onOfflinePreloadStatus$1");
    }

    public static final void run$1(ARunnableS0S1130000_39_I1 aRunnableS0S1130000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageSSPContext@54b7.onPrefetchHitStatus$1");
        try {
            aRunnableS0S1130000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageSSPContext@54b7.onPrefetchHitStatus$1");
        }
        02xm.LIZIZ("CommerceLandPageSSPContext@54b7.onPrefetchHitStatus$1");
    }

    public final void LIZ$0() {
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOfflinePreloadStatus, ");
        sbLIZ.append(this.s0);
        sbLIZ.append(" \n isPreloaded=");
        sbLIZ.append(this.z2);
        sbLIZ.append("}, isRequestReused=");
        sbLIZ.append(this.z3);
        sbLIZ.append(", \n isSSPData=");
        sbLIZ.append(this.z4);
        c056104Sw.LIZ(02y4.LIZIZ(sbLIZ), EnumC055404Sp.W, "CommerceLandPageSSPContext_");
        if (this.z2 || this.z3) {
            ((C1RY1) this.l1).LJJI.add(this.s0);
        }
        if (this.z4) {
            ((C1RY1) this.l1).LJJIFFI.add(this.s0);
        }
    }

    public final void LIZ$1() {
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrefetchStatus, ");
        sbLIZ.append(this.s0);
        sbLIZ.append(" \n isPreloaded=");
        sbLIZ.append(this.z2);
        sbLIZ.append("}, isRequestReused=");
        sbLIZ.append(this.z3);
        sbLIZ.append(", \n isSSPData=");
        sbLIZ.append(this.z4);
        c056104Sw.LIZ(02y4.LIZIZ(sbLIZ), EnumC055404Sp.W, "CommerceLandPageSSPContext_");
        if (this.z2 || this.z3) {
            ((C1RY1) this.l1).LJIJJ.add(this.s0);
        }
        if (this.z4) {
            ((C1RY1) this.l1).LJIJJLI.add(this.s0);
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
