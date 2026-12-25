package Y;

import X.00Qx;
import X.00RJ;
import X.02xh;
import X.02xm;
import X.02y4;
import X.02yC;
import X.030D;
import X.030F;
import X.1DZG;
import X.C056Q;
import X.C207610csD;
import X.C207620csE;
import X.InterfaceC167040bOS;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.jvm.internal.AwS31S2200000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS12S2200000_17_I1 implements Callable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS12S2200000_17_I1(Object obj, C207610csD c207610csD, String str, String str2, Pair<Integer, Integer> pair) {
        this.$t = pair;
        this.l2 = obj;
        this.s0 = c207610csD;
        this.s1 = str;
        this.l3 = str2;
    }

    public static final Object call$0(ACallableS12S2200000_17_I1 aCallableS12S2200000_17_I1) {
        02xm.LIZ("CanvasDataGeneratorForStory@ae03.prepareOriginFile$1");
        C207610csD c207610csD = (C207610csD) aCallableS12S2200000_17_I1.l2;
        AwS31S2200000_17_I1 awS31S2200000_17_I1 = new AwS31S2200000_17_I1(c207610csD, (C207610csD) aCallableS12S2200000_17_I1.s0, aCallableS12S2200000_17_I1.s1, (String) aCallableS12S2200000_17_I1.l3, (Pair<Integer, Integer>) 2);
        c207610csD.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object objInvoke = awS31S2200000_17_I1.invoke();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasDataGeneratorForStory ");
        sbLIZ.append("prepareCopyOriginFile");
        sbLIZ.append(": cost = ");
        sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        sbLIZ.append(" ms");
        C207620csE.LIZ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("CanvasDataGeneratorForStory@ae03.prepareOriginFile$1");
        return objInvoke;
    }

    public static final Object call$1(ACallableS12S2200000_17_I1 aCallableS12S2200000_17_I1) {
        00Qx r1;
        02xm.LIZ("LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$1");
        String strLIZ = ((InterfaceC167040bOS) aCallableS12S2200000_17_I1.l2).LIZ(aCallableS12S2200000_17_I1.s0, aCallableS12S2200000_17_I1.s1);
        HashMap map = new HashMap();
        if (strLIZ != null && strLIZ.length() != 0 && aCallableS12S2200000_17_I1.s0.length() > 0 && aCallableS12S2200000_17_I1.s1.length() > 0) {
            for (String str : (List) aCallableS12S2200000_17_I1.l3) {
                if (str.length() != 0 && !map.containsKey(str)) {
                    InterfaceC167040bOS interfaceC167040bOS = (InterfaceC167040bOS) aCallableS12S2200000_17_I1.l2;
                    String str2 = aCallableS12S2200000_17_I1.s0;
                    String str3 = aCallableS12S2200000_17_I1.s1;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(".json");
                    String strLIZIZ = interfaceC167040bOS.LIZIZ(str2, str3, 02y4.LIZIZ(sbLIZ));
                    if (strLIZIZ != null) {
                        02xh r12 = new 02xh(strLIZIZ);
                        if (r12.isFile()) {
                            String str4 = aCallableS12S2200000_17_I1.s0;
                            String str5 = aCallableS12S2200000_17_I1.s1;
                            try {
                                02yC r2 = new 02yC(r12);
                                try {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(str4);
                                    sbLIZ2.append('_');
                                    sbLIZ2.append(str5);
                                    sbLIZ2.append('_');
                                    sbLIZ2.append(str);
                                    r1 = (00Qx) 00RJ.LJFF(r2, 02y4.LIZIZ(sbLIZ2)).LIZ;
                                    C056Q.LIZ(r2, null);
                                    030D.constructor-impl(r1);
                                } finally {
                                }
                            } catch (Throwable th) {
                                r1 = new 030F(th);
                                030D.constructor-impl(r1);
                            }
                            if (!030D.isFailure-impl(r1) && r1 != null) {
                                map.put(str, r1);
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        1DZG r0 = new 1DZG(strLIZ, map);
        02xm.LIZIZ("LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$1");
        return r0;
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
