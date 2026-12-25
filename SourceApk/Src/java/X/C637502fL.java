package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02fL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C637502fL extends 02zD implements Function1<Integer, C466001sm> {
    public final /* synthetic */ C014N LL;
    public final /* synthetic */ AbstractC466101sn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C637502fL(C465001sc c465001sc, C02C3 c02c3) {
        super(1);
        this.LL = c465001sc;
        this.LLJJIJI = c02c3;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int iLJ = this.LL.LJFF.LJ(iIntValue);
        long jLIZ = this.LL.LIZ(0, iLJ);
        AbstractC466101sn abstractC466101sn = this.LLJJIJI;
        return abstractC466101sn.LIZJ(iIntValue, 0, iLJ, abstractC466101sn.LIZJ, jLIZ);
    }
}
