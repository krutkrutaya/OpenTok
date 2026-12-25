package X;

import Y.AfS24S0100100_23_I1;
import Y.AkS86S1100000_23_I1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import okhttp3.Request;

/* renamed from: X.0qz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206430qz1 extends AbstractC206510qz9 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(307));

    @Override // X.AbstractC206510qz9
    public final void LJ(C247720xK0 c247720xK0, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0ODH r0 = new 0ODH();
        r0.LJII(str);
        final Request requestLIZIZ = r0.LIZIZ();
        06pK.LJII(new 0ION() { // from class: X.0qz0
            public final void subscribe(0IOL<064O> r5) {
                try {
                    060Z r2 = (060Z) this.LL.LIZ.getValue();
                    Request request = requestLIZIZ;
                    r2.getClass();
                    06sL r3 = 03Ir.m0(0ODJ.LIZJ(r2, request, false), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKPitc5Dd1SYlgm6WZmKewKYB12esKvbNkYJO2kFb3ozcklaAHyIaOnbybQ6Z0Eft9Tq+KiZEzC9s53OStg97yZQrGiQeELMWhj1j3ji5y4P8f0xlOsbZDLa6RZRyv6q8tlzMYHcxHv4=", (String[]) null));
                    if (!r3.LIZIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("status code error, status code is: ");
                        sbLIZ.append(r3.LLJJIJIIJIL);
                        r5.onError(new Exception(02y4.LIZIZ(sbLIZ)));
                        return;
                    }
                    064O r02 = r3.LLJJJJ;
                    if (r02 != null) {
                        r5.onSuccess(r02);
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("response body null, status code is: ");
                    sbLIZ2.append(r3.LLJJIJIIJIL);
                    r5.onError(new Exception(02y4.LIZIZ(sbLIZ2)));
                } catch (Exception e) {
                    r5.onError(e);
                }
            }
        }).LJJIJIL(03wg.LIZ()).LJJ(new AkS86S1100000_23_I1(str2, this, 1)).LJJIJIIJI(new AfS24S0100100_23_I1(c247720xK0, str, jCurrentTimeMillis, 0), new AfS24S0100100_23_I1(c247720xK0, str, jCurrentTimeMillis, 1));
    }
}
