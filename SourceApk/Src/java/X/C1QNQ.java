package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1QNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, Integer num, String str, String str2, String str3, String str4, boolean z) {
        String string;
        10Jb[] r3 = new 10Jb[7];
        C256611QiL.LIZ.getClass();
        r3[0] = 10Ja.LIZIZ(C256611QiL.LIZIZ, str, (Object) null, 12);
        r3[1] = 10Ja.LIZIZ(C256611QiL.LIZJ, str2, (Object) null, 12);
        r3[2] = 10Ja.LIZIZ(C256611QiL.LIZLLL, String.valueOf(z), (Object) null, 12);
        r3[3] = 10Ja.LIZIZ(C256611QiL.LJ, String.valueOf(j), (Object) null, 12);
        05k0 r1 = C256611QiL.LJFF;
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        r3[4] = 10Ja.LIZIZ(r1, string, (Object) null, 12);
        05k0 r0 = C256611QiL.LJI;
        if (str3 == null) {
            str3 = "";
        }
        r3[5] = 10Ja.LIZIZ(r0, str3, (Object) null, 12);
        r3[6] = 10Ja.LIZIZ(C256611QiL.LJII, str4, (Object) null, 12);
        10JZ r7 = 10Ja.LJFF(r3);
        10RY.LJJJZ(new 10RY(02y9.LJII(), new Object[0]), "ucp_network_metrics", (CommonAdData) null, r7, (Map) null, new AwS560S0100000_39_I1(r7, 219), 24);
    }
}
