package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210340cwc {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        if (i == -15) {
            return "Error dir check fail";
        }
        if (i == -14) {
            return "Error cert verify";
        }
        if (i == 28) {
            return "Error cose invalid cert";
        }
        if (i == 83) {
            return "Error remote cert mismatch";
        }
        switch (i) {
            case -103:
                return "Error file does not exist";
            case -102:
                return "Error c2pa service init";
            case -101:
                return "Error invalid file path";
            default:
                switch (i) {
                    case -7:
                    case -6:
                        return "Error download cert";
                    case -5:
                    case -4:
                    case -3:
                        return "Local cert read error";
                    case -2:
                        return "Error cert not ready";
                    case -1:
                        return "Error SDK init";
                    default:
                        switch (i) {
                            case 31:
                                return "Error cose cert expiration";
                            case 32:
                                return "Error cose cert revoked";
                            case 33:
                                return "Error cose cert untrusted";
                            default:
                                return "Something went wrong while writing c2pa data";
                        }
                }
        }
    }

    public static void LIZIZ(String str, EnumC210360cwe enumC210360cwe, AwS538S0100000_17_I1 awS538S0100000_17_I1, int i) {
        AwS538S0100000_17_I1 awS538S0100000_17_I12 = awS538S0100000_17_I1;
        if ((i & 16) != 0) {
            awS538S0100000_17_I12 = null;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C210350cwd(str, awS538S0100000_17_I12, false, null, enumC210360cwe, null), 3);
    }
}
