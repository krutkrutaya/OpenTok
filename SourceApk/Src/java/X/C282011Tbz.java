package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282011Tbz extends 02zD implements Function1<C1Tc0, Map<String, ? extends String>> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ C1TbA LLJJIJI;
    public final /* synthetic */ 0SNg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282011Tbz(Throwable th, C1TbA c1TbA, 0SNg r4) {
        super(1);
        this.LL = th;
        this.LLJJIJI = c1TbA;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        16WF r1;
        16WF r12;
        C1Tc0 c1Tc0 = (C1Tc0) obj;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair(c1Tc0.LIZJ, "204");
        String str = c1Tc0.LIZLLL;
        16WF r13 = this.LL;
        String logId = null;
        pairArr[1] = new Pair(str, ((!(r13 instanceof 16WF) || (r12 = r13) == null) ? "-1" : Integer.valueOf(r12.getErrorCode())).toString());
        String str2 = c1Tc0.LJ;
        String message = this.LL.getMessage();
        if (message == null) {
            message = "verify order error";
        }
        pairArr[2] = new Pair(str2, message);
        String str3 = c1Tc0.LIZIZ;
        Long l = this.LLJJIJI.LJ.LJFF;
        pairArr[3] = new Pair(str3, l != null ? String.valueOf(this.LLJJIJIIJIL.LIZIZ.currentTimeMillis() - l.longValue()) : null);
        String str4 = c1Tc0.LJFF;
        16WF r14 = this.LL;
        if ((r14 instanceof 16WF) && (r1 = r14) != null) {
            logId = r1.getLogId();
        }
        pairArr[4] = new Pair(str4, logId);
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), this.LLJJIJI.LIZLLL());
    }
}
