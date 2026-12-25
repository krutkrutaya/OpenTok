package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HR3 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C1HR8 c1hr8) {
        if (C278351HQv.LIZ()) {
            if (c1hr8 != null) {
                return c1hr8.LIZ;
            }
            return null;
        }
        C1HR5 c1hr5 = C1HR5.LIZ;
        if (C278341HQu.LIZ()) {
            return C1HR5.LJ;
        }
        return null;
    }

    public static void LIZIZ() {
        String str;
        String str2;
        if (C278351HQv.LIZ()) {
            C1HR4 c1hr4 = C1HR4.LIZ;
            C1HR4.LIZLLL();
            return;
        }
        C1HR5 c1hr5 = C1HR5.LIZ;
        boolean z = true;
        if (C1HR5.LIZ() && C1HR5.LIZJ != null && C1HR5.LIZLLL != null && (str = C1HR5.LJ) != null && str.length() != 0 && (str2 = C1HR5.LJFF) != null && str2.length() != 0) {
            z = false;
        }
        if (!z || System.currentTimeMillis() - C1HR5.LJII <= 1000) {
            05xg.LJIILIIL("AIMusicConfigHelper", "initAuthConfigASyncWithCheck noop------");
            return;
        }
        C1HR5.LJII = System.currentTimeMillis();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initAuthConfigASync isGetConfigOpt:");
        sbLIZ.append(C1HRA.LIZ());
        sbLIZ.append(", longSide:");
        sbLIZ.append(18DQ.LIZ());
        sbLIZ.append(" ,uploadResOpt:");
        sbLIZ.append(C278341HQu.LIZ());
        sbLIZ.append(" , musicInCapsule:");
        sbLIZ.append(0y8x.LIZ());
        sbLIZ.append(",  cache_time:");
        sbLIZ.append(C1HRB.LIZ());
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ));
        if (C1HRA.LIZ()) {
            if (!C240461FrE.LIZ() || 04Lo.LIZ().getAccountService().isLogin()) {
                040a r0 = C1HR5.LJIIJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                C1HR5.LJIIJ = 040A.LIZLLL(C1HR5.LJIIIZ, (CoroutineContext) null, (040F) null, new C278151HQb(null), 3);
            }
        }
    }

    public static void LIZJ(Boolean bool) {
        if (C278351HQv.LIZ()) {
            if (((Boolean) C1HRD.LIZ.getValue()).booleanValue()) {
                return;
            }
            C1HR4 c1hr4 = C1HR4.LIZ;
            C1HR4.LJFF(bool);
            return;
        }
        C1HR5 c1hr5 = C1HR5.LIZ;
        C1HR5.LIZIZ = null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resetAuthKey isFail:");
        sbLIZ.append(bool);
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(C278371HQx c278371HQx) {
        if (C278351HQv.LIZ()) {
            C1HR4 c1hr4 = C1HR4.LIZ;
            C1HR4.LJIIJ = c278371HQx != null ? new WeakReference<>(c278371HQx) : null;
        } else {
            C1HR5 c1hr5 = C1HR5.LIZ;
            C1HR5.LJIIJJI = c278371HQx != null ? new WeakReference<>(c278371HQx) : null;
        }
    }
}
