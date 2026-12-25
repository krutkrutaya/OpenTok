package Y;

import X.02xm;
import X.0NyS;
import X.1TTs;
import X.C0ytL;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACallableS23S1000000_27_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS23S1000000_27_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS23S1000000_27_I1 aCallableS23S1000000_27_I1) {
        02xm.LIZ("ImageCompressUtil@7985.compressLivePhoto$1");
        0NyS r0 = 0NyS.LIZ;
        String str = aCallableS23S1000000_27_I1.s0;
        r0.getClass();
        1TTs r02 = 0NyS.LJIILJJIL(str, false);
        02xm.LIZIZ("ImageCompressUtil@7985.compressLivePhoto$1");
        return r02;
    }

    public static final Object call$1(ACallableS23S1000000_27_I1 aCallableS23S1000000_27_I1) {
        02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.prefetch$2");
        C0ytL c0ytL = C0ytL.LIZ;
        String str = aCallableS23S1000000_27_I1.s0;
        c0ytL.getClass();
        String strLIZIZ = C0ytL.LIZIZ(str);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.prefetch$2");
        return strLIZIZ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
