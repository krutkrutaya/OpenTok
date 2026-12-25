package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281691Tat extends 02zD implements Function1<C281731Tax, Map<String, ? extends String>> {
    public final /* synthetic */ C1TTP LL;
    public final /* synthetic */ 0SO5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281691Tat(C1TTP c1ttp, 0SO5 r3) {
        super(1);
        this.LL = c1ttp;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C281731Tax c281731Tax = (C281731Tax) obj;
        Pair[] pairArr = new Pair[5];
        String str = c281731Tax.LIZIZ;
        C1TTP c1ttp = this.LL;
        pairArr[0] = new Pair(str, c1ttp instanceof C1TTO ? ((C1TTO) c1ttp).LIZLLL.LJII : null);
        pairArr[1] = new Pair(c281731Tax.LIZJ, String.valueOf(this.LL.getResultCode()));
        String str2 = c281731Tax.LIZLLL;
        Integer numLIZ = this.LL.LIZ();
        pairArr[2] = new Pair(str2, numLIZ != null ? numLIZ.toString() : null);
        pairArr[3] = new Pair(c281731Tax.LJ, this.LL.LIZIZ());
        pairArr[4] = new Pair(c281731Tax.LJFF, "restore");
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), this.LLJJIJI.LIZIZ.getCommonEventInfo());
    }
}
