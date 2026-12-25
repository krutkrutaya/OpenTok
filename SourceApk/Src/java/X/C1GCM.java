package X;

import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1GCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCM {
    public static final C1GCM LIZ = new C1GCM();

    public static void LIZ(String str, String str2, String str3, C1GKQ c1gkq, 13Rc r9, C1GKR c1gkr, boolean z) {
        String strName;
        String strName2;
        try {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("step", "open_ca_result");
            pairArr[1] = new Pair("result", str2);
            pairArr[2] = new Pair("error_type", str3);
            pairArr[3] = new Pair("scene", str);
            String strName3 = c1gkq != null ? c1gkq.name() : null;
            String str4 = "";
            if (strName3 == null) {
                strName3 = "";
            }
            pairArr[4] = new Pair("polling_phase", strName3);
            if (r9 == null || (strName = r9.name()) == null) {
                strName = "";
            }
            pairArr[5] = new Pair("polling_protocol", strName);
            if (c1gkr != null && (strName2 = c1gkr.name()) != null) {
                str4 = strName2;
            }
            pairArr[6] = new Pair("account_target", str4);
            pairArr[7] = new Pair("is_joint_bnpl", String.valueOf(z));
            C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(pairArr));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(C1GCM c1gcm, String str, EnumC250861GJc enumC250861GJc, C1GKQ c1gkq, C1GKR c1gkr, boolean z, int i) {
        boolean z2 = z;
        C1GKQ c1gkq2 = c1gkq;
        if ((i & 4) != 0) {
            c1gkq2 = null;
        }
        C1GKR c1gkr2 = (i & 16) == 0 ? c1gkr : null;
        if ((i & 32) != 0) {
            z2 = false;
        }
        c1gcm.getClass();
        LIZ(str, enumC250861GJc.getResult$pipo_foundation_release(), enumC250861GJc.getValue$pipo_foundation_release(), c1gkq2, null, c1gkr2, z2);
    }
}
