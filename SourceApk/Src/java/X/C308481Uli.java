package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Uli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308481Uli extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnumC46550A3l LL;
    public final /* synthetic */ 07kl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308481Uli(EnumC46550A3l enumC46550A3l, 07kl r3) {
        super(0);
        this.LL = enumC46550A3l;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        int iOrdinal = this.LL.ordinal();
        07l4 r0 = this.LLJJIJI.LJ;
        C46870A4r.LJ(iOrdinal, r0 != null ? Integer.valueOf(r0.LIZ()) : null);
        if (this.LLJJIJI.LJJIIZI()) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
                EnumC46550A3l enumC46550A3l = this.LL;
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[triggerReRank] source=");
                    sbLIZ.append(enumC46550A3l);
                    097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[triggerReRank] source=");
                sbLIZ2.append(this.LL);
                07ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
            }
            this.LLJJIJI.LJJJJJL(this.LL);
        } else {
            int iOrdinal2 = this.LL.ordinal();
            07l4 r02 = this.LLJJIJI.LJ;
            C46870A4r.LJI(iOrdinal2, r02 != null ? Integer.valueOf(r02.LIZ()) : null, "rerank_disabled");
        }
        return Unit.LIZ;
    }
}
