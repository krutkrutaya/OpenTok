package com.ss.android.ugc.aweme.component.ca;

import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.09dY;
import X.13Rc;
import X.C1G6V;
import X.C1G6X;
import X.C1GCM;
import X.C1GKC;
import X.C1GKE;
import X.C1GKF;
import X.C1GKO;
import X.C1GKP;
import X.C1GKQ;
import X.C1GKR;
import X.C1GKT;
import X.C247561G6k;
import X.C247571G6l;
import X.C247581G6m;
import X.C247911G7t;
import X.C251271GKr;
import X.C754102y9;
import X.EnumC250861GJc;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import kotlin.Pair;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS73S0210000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OpenCANeedSyncViewModel extends AssemViewModel<C1GKC> {
    public static final long LLJJJJLIIL = C251271GKr.LIZ().intervalMs;
    public static final int LLJJL = C251271GKr.LIZ().loopCount;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C1GKP LLJJIJIL = new C1GKP();
    public 09dY LLJJJ;
    public C1GKR LLJJJIL;
    public C1GKF LLJJJJ;
    public 040a LLJJJJJIL;

    public static Object Oa3(String str, Boolean bool, C1GKE c1gke) {
        C247561G6k c247561G6k = new C247571G6l().LL;
        String strLIZJ = C247581G6m.LIZJ(str);
        String strLJ = C247581G6m.LJ(str);
        if (strLJ == null) {
            strLJ = "";
        }
        String strLIZ = C1G6X.LIZ(str, "");
        c247561G6k.getClass();
        PipoAccountApi.LIZ.getClass();
        return C247911G7t.LIZ(strLIZJ).openCaAccountV2(strLJ, strLIZ, bool, c1gke);
    }

    public static void Sa3(String str) {
        C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "finish_ca"), new Pair("scene", str)));
        Long l = C1G6V.LIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("step", "total");
            if (str == null) {
                str = "";
            }
            pairArr[1] = new Pair("scene", str);
            pairArr[2] = new Pair("duration", String.valueOf(System.currentTimeMillis() - jLongValue));
            C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(pairArr));
        }
        C1G6V.LIZ = null;
    }

    public final C1GKT Ka3(C1GKF c1gkf) {
        C1GKQ c1gkq;
        C1GKR c1gkr = null;
        C1GKO c1gkoLIZJ = c1gkf != null ? c1gkf.LIZJ() : null;
        if (c1gkoLIZJ == null || (c1gkq = c1gkoLIZJ.LIZJ) == null) {
            c1gkq = C1GKQ.DISCOVERY;
        }
        C1GKR c1gkr2 = this.LLJJJIL;
        if (c1gkr2 != null) {
            c1gkr = c1gkr2;
        } else if (c1gkoLIZJ != null) {
            c1gkr = c1gkoLIZJ.LIZIZ;
        }
        return new C1GKT(c1gkq, c1gkr);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:(1:98)|40|(1:42)|43|(2:45|75)|96|46|51|(1:53)|54|(1:59)(1:58)|(3:61|(1:66)(1:65)|(4:68|76|(3:82|(1:84)(1:85)|(1:87))|88))|69|(2:71|(2:73|89))|74|(2:90|91)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e0, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:56:0x00f6, B:59:0x00fe], limit reached: 101 */
    /* JADX WARN: Path cross not found for [B:59:0x00fe, B:56:0x00f6], limit reached: 101 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f6 A[Catch: Exception -> 0x0157, CancellationException -> 0x015d, TryCatch #5 {CancellationException -> 0x015d, Exception -> 0x0157, blocks: (B:13:0x003a, B:74:0x012c, B:51:0x00eb, B:54:0x00f2, B:56:0x00f6, B:61:0x0101, B:63:0x0107, B:76:0x0131, B:78:0x0137, B:80:0x013d, B:82:0x0143, B:69:0x0113, B:71:0x0117, B:50:0x00e3, B:90:0x0151, B:23:0x0065, B:25:0x006d, B:26:0x006f, B:31:0x0090, B:33:0x0098, B:36:0x009f), top: B:102:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0101 A[Catch: Exception -> 0x0157, CancellationException -> 0x015d, TryCatch #5 {CancellationException -> 0x015d, Exception -> 0x0157, blocks: (B:13:0x003a, B:74:0x012c, B:51:0x00eb, B:54:0x00f2, B:56:0x00f6, B:61:0x0101, B:63:0x0107, B:76:0x0131, B:78:0x0137, B:80:0x013d, B:82:0x0143, B:69:0x0113, B:71:0x0117, B:50:0x00e3, B:90:0x0151, B:23:0x0065, B:25:0x006d, B:26:0x006f, B:31:0x0090, B:33:0x0098, B:36:0x009f), top: B:102:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0117 A[Catch: Exception -> 0x0157, CancellationException -> 0x015d, TryCatch #5 {CancellationException -> 0x015d, Exception -> 0x0157, blocks: (B:13:0x003a, B:74:0x012c, B:51:0x00eb, B:54:0x00f2, B:56:0x00f6, B:61:0x0101, B:63:0x0107, B:76:0x0131, B:78:0x0137, B:80:0x013d, B:82:0x0143, B:69:0x0113, B:71:0x0117, B:50:0x00e3, B:90:0x0151, B:23:0x0065, B:25:0x006d, B:26:0x006f, B:31:0x0090, B:33:0x0098, B:36:0x009f), top: B:102:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0151 A[Catch: Exception -> 0x0157, CancellationException -> 0x015d, TryCatch #5 {CancellationException -> 0x015d, Exception -> 0x0157, blocks: (B:13:0x003a, B:74:0x012c, B:51:0x00eb, B:54:0x00f2, B:56:0x00f6, B:61:0x0101, B:63:0x0107, B:76:0x0131, B:78:0x0137, B:80:0x013d, B:82:0x0143, B:69:0x0113, B:71:0x0117, B:50:0x00e3, B:90:0x0151, B:23:0x0065, B:25:0x006d, B:26:0x006f, B:31:0x0090, B:33:0x0098, B:36:0x009f), top: B:102:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0115 -> B:74:0x012c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x0129 -> B:74:0x012c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r13, X.C1GKF r14, X.03z4<? super java.lang.String> r15) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel.La3(java.lang.String, X.1GKF, X.03z4):java.lang.Object");
    }

    public final boolean Ma3(Boolean bool, String str) {
        09dY r2 = this.LLJJJ;
        if (r2 == null || !r2.LJJJZ(Boolean.TRUE)) {
            return false;
        }
        this.LLJJIJIIJIL = true;
        setState(new AwS118S1100000_34_I1(bool, str, 10));
        return true;
    }

    public final void Na3() {
        09dY r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJZ(Boolean.FALSE);
        }
    }

    public final void Pa3(String str, EnumC250861GJc enumC250861GJc, C1GKF c1gkf) {
        C1GKQ c1gkq;
        13Rc r4;
        C1GKR c1gkr = null;
        C1GKO c1gkoLIZJ = c1gkf != null ? c1gkf.LIZJ() : null;
        C1GCM c1gcm = C1GCM.LIZ;
        if (c1gkoLIZJ != null) {
            c1gkq = c1gkoLIZJ.LIZJ;
            r4 = c1gkoLIZJ.LIZ;
        } else {
            c1gkq = null;
            r4 = null;
        }
        C1GKR c1gkr2 = this.LLJJJIL;
        if (c1gkr2 != null) {
            c1gkr = c1gkr2;
        } else if (c1gkoLIZJ != null) {
            c1gkr = c1gkoLIZJ.LIZIZ;
        }
        boolean z = this.LL;
        c1gcm.getClass();
        C1GCM.LIZ(str, enumC250861GJc.getResult$pipo_foundation_release(), enumC250861GJc.getValue$pipo_foundation_release(), c1gkq, r4, c1gkr, z);
    }

    public final void Qa3(String str, boolean z) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        040a r0 = this.LLJJJJJIL;
        if (r0 == null || !r0.isActive()) {
            C1GKF c1gkf = this.LLJJJJ;
            if (c1gkf == null) {
                c1gkf = new C1GKF(LLJJL);
                this.LLJJJJ = c1gkf;
            }
            setState(new AwS73S0210000_34_I1(z, this, c1gkf, 2));
            this.LLJJJJJIL = 040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1GKE(c1gkf, this, str, null), 2);
        }
    }

    public final void Ra3(C1GKF c1gkf) {
        setState(new AwS375S0200000_34_I1(this, c1gkf, 26));
    }

    public final 06Kn defaultState() {
        return new C1GKC(0);
    }
}
