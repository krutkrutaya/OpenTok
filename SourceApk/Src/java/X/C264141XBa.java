package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1XBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264141XBa extends 02zD implements Function1<C1XBX, C263771X9p> {
    public final /* synthetic */ C264341XBu LL;
    public final /* synthetic */ C1XBZ LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C1XBX> LLJJIJIL;
    public final /* synthetic */ C263771X9p LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264141XBa(C264341XBu c264341XBu, C1XBZ c1xbz, boolean z, 03KJ<C1XBX> r5, C263771X9p c263771X9p) {
        super(1);
        this.LL = c264341XBu;
        this.LLJJIJI = c1xbz;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = c263771X9p;
    }

    public final Object invoke(Object obj) {
        boolean z;
        C1XBI c1xbi;
        C1XCN c1xcnLJJI;
        C1XBX c1xbx = (C1XBX) obj;
        boolean z2 = false;
        boolean z3 = true;
        boolean z4 = ((this.LL.LIZJ || c1xbx.LJIILJJIL().LJIIZILJ == 1001) && C1XBT.LJIJJ(c1xbx)) ? false : true;
        if (C0PJB.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isInExcludeList=");
            sbLIZ.append(!this.LL.LIZIZ.contains(c1xbx.LJIILJJIL().LIZIZ));
            sbLIZ.append(", item.signature=");
            sbLIZ.append(c1xbx.LJIILJJIL().LIZIZ);
            sbLIZ.append(", request.excludeList=");
            sbLIZ.append(this.LL.LIZIZ);
            sbLIZ.append(", isClaimBlocked=");
            sbLIZ.append(this.LLJJIJI.LJJIIZ(this.LL, c1xbx));
            sbLIZ.append(", pendingClaimedSignatures=");
            sbLIZ.append(this.LLJJIJI.LJIJJLI);
            C0PJ9.LJFF("GiftTrayMessageQueue", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LL.LIZIZ.contains(c1xbx.LJIILJJIL().LIZIZ) || !z4 || this.LLJJIJI.LJJIIZ(this.LL, c1xbx) || (((c1xbi = this.LL.LIZ) == null || !C1XBT.LJIIL(c1xbx, c1xbi)) && this.LL.LIZ != null)) {
            z = false;
        } else {
            0SED.LJ(c1xbx, this.LLJJIJIIJIL);
            if (this.LLJJIJI.LJI.contains(c1xbx.LJIILJJIL().LIZIZ)) {
                this.LLJJIJI.LJI.remove(c1xbx.LJIILJJIL().LIZIZ);
            }
            this.LLJJIJI.LJJIJL(c1xbx);
            int iLIZJ = c1xbx.LJIILJJIL().LIZJ();
            C1XBI c1xbi2 = this.LL.LIZ;
            if (iLIZJ <= (c1xbi2 != null ? c1xbi2.LJIIIIZZ : 0)) {
                C0PJ9.LJFF("GiftTrayMessageQueue", "!!!!!!!! ignore !!!!!!!!!");
                C1XBZ c1xbz = this.LLJJIJI;
                c1xbz.getClass();
                AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
                if (abstractC265491XGf != null && (c1xcnLJJI = c1xbz.LJJI()) != null) {
                    c1xcnLJJI.LJ(c1xbx, abstractC265491XGf, EnumC265591XGp.ABSORBED);
                }
                z = false;
                z2 = true;
            } else {
                this.LLJJIJIL.element = c1xbx;
                z = true;
                z3 = false;
                z2 = true;
            }
        }
        C263771X9p c263771X9p = this.LLJJJ;
        c263771X9p.LIZ(z2, z3, z);
        return c263771X9p;
    }
}
