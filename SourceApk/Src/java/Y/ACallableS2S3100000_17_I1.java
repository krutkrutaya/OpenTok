package Y;

import X.00Qx;
import X.00RJ;
import X.02xh;
import X.02xm;
import X.02y4;
import X.02yC;
import X.030D;
import X.030F;
import X.03C7;
import X.03D3;
import X.07lW;
import X.1DZQ;
import X.1DZR;
import X.C056Q;
import X.C202070cjH;
import X.InterfaceC167040bOS;
import android.content.Context;
import java.util.Iterator;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS2S3100000_17_I1 implements Callable {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    public ACallableS2S3100000_17_I1(InterfaceC167040bOS interfaceC167040bOS, String str, String str2, String str3, int i) {
        this.$t = i;
        this.l3 = interfaceC167040bOS;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public ACallableS2S3100000_17_I1(1DZR r2, String str, String str2, String str3, Context context, int i) {
        this.$t = i;
        this.l3 = r2;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object call$0(ACallableS2S3100000_17_I1 aCallableS2S3100000_17_I1) {
        07lW r0;
        02xm.LIZ("LottieFileManager@13c.loadOrVerifyResource$scheduled$1$1");
        if (((1DZR) aCallableS2S3100000_17_I1.l3).LIZ(aCallableS2S3100000_17_I1.s0, aCallableS2S3100000_17_I1.s1)) {
            C202070cjH.LIZJ(aCallableS2S3100000_17_I1.s0, aCallableS2S3100000_17_I1.s1);
            r0 = 03D3.LJJJLL(2);
        } else {
            String str = aCallableS2S3100000_17_I1.s0;
            if (str.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(':');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Iterator it2 = C202070cjH.LIZIZ().iterator();
                while (it2.hasNext()) {
                    if (w.LJJIIZ((String) it2.next(), strLIZIZ, false)) {
                        it2.remove();
                    }
                }
            }
            1DZR r5 = (1DZR) aCallableS2S3100000_17_I1.l3;
            String str2 = aCallableS2S3100000_17_I1.s0;
            String str3 = aCallableS2S3100000_17_I1.s2;
            String str4 = aCallableS2S3100000_17_I1.s1;
            r5.getClass();
            03D3 r3 = 03D3.LJIL(new 1DZQ(r5, str2, str4, str3)).LJJJJ(new AkS463S0100000_17_I1((1DZR) aCallableS2S3100000_17_I1.l3, 17), false);
            final String str5 = aCallableS2S3100000_17_I1.s0;
            final String str6 = aCallableS2S3100000_17_I1.s1;
            r0 = r3.LJJIJLIJ(new 03C7() { // from class: X.0cjI
                public final void accept(Object obj) {
                    02xm.LIZ("LottieFileManager@13c.loadOrVerifyResource$scheduled$1$1$2");
                    if (((Integer) obj).intValue() > 0) {
                        C202070cjH.LIZJ(str5, str6);
                    }
                    02xm.LIZIZ("LottieFileManager@13c.loadOrVerifyResource$scheduled$1$1$2");
                }
            });
        }
        02xm.LIZIZ("LottieFileManager@13c.loadOrVerifyResource$scheduled$1$1");
        return r0;
    }

    public static final Object call$1(ACallableS2S3100000_17_I1 aCallableS2S3100000_17_I1) {
        00Qx r1;
        02xm.LIZ("LottieViewUtils@2293.initFromResourceAsync$scheduled$1$1");
        String strLIZ = ((InterfaceC167040bOS) aCallableS2S3100000_17_I1.l3).LIZ(aCallableS2S3100000_17_I1.s0, aCallableS2S3100000_17_I1.s1);
        InterfaceC167040bOS interfaceC167040bOS = (InterfaceC167040bOS) aCallableS2S3100000_17_I1.l3;
        String str = aCallableS2S3100000_17_I1.s0;
        String str2 = aCallableS2S3100000_17_I1.s1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aCallableS2S3100000_17_I1.s2);
        sbLIZ.append(".json");
        String strLIZIZ = interfaceC167040bOS.LIZIZ(str, str2, 02y4.LIZIZ(sbLIZ));
        if (strLIZ == null || strLIZ.length() == 0 || strLIZIZ == null || strLIZIZ.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Lottie path is empty for ");
            sbLIZ2.append(aCallableS2S3100000_17_I1.s2);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        02xh r12 = new 02xh(strLIZIZ);
        if (!r12.isFile()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Lottie file missing: ");
            sbLIZ3.append(strLIZIZ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
        }
        String str3 = aCallableS2S3100000_17_I1.s0;
        String str4 = aCallableS2S3100000_17_I1.s1;
        String str5 = aCallableS2S3100000_17_I1.s2;
        try {
            02yC r2 = new 02yC(r12);
            try {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str3);
                sbLIZ4.append('_');
                sbLIZ4.append(str4);
                sbLIZ4.append('_');
                sbLIZ4.append(str5);
                r1 = (00Qx) 00RJ.LJFF(r2, 02y4.LIZIZ(sbLIZ4)).LIZ;
                C056Q.LIZ(r2, null);
                030D.constructor-impl(r1);
            } finally {
            }
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1) || r1 == null) {
            throw new IllegalStateException("Failed to parse Lottie: " + aCallableS2S3100000_17_I1.s2);
        }
        Pair pair = new Pair(strLIZ, r1);
        02xm.LIZIZ("LottieViewUtils@2293.initFromResourceAsync$scheduled$1$1");
        return pair;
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
