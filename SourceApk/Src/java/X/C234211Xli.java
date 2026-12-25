package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234211Xli extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C234141Xlb LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234211Xli(C234141Xlb c234141Xlb, int i, boolean z, boolean z2) {
        super(0);
        this.LL = c234141Xlb;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        C234131Xla c234131Xla = this.LL.LJIIJJI;
        if (c234131Xla == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCreatorResolved dropped: no active session (industry=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(')');
            C234031Xkq.LJI("coordinator", 02y4.LIZIZ(sbLIZ));
        } else {
            int i = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            C234201Xlh c234201Xlh = c234131Xla.LJIIIZ;
            if (c234201Xlh != null) {
                if (i < 0) {
                    i = 0;
                }
                C71210Ycr c71210YcrLIZJ = c234131Xla.LIZJ(i);
                if (i <= 0 || c71210YcrLIZJ != null) {
                    c234201Xlh.LJII = i;
                    c234201Xlh.LJI = c71210YcrLIZJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("session.onCreatorResolved: industry=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(" industrySnapshot=");
                    sbLIZ2.append(c234201Xlh.LJI != null);
                    sbLIZ2.append(" kyc=");
                    sbLIZ2.append(z);
                    sbLIZ2.append(" kyb=");
                    sbLIZ2.append(z2);
                    C234031Xkq.LIZ("session", 02y4.LIZIZ(sbLIZ2));
                } else {
                    c234201Xlh.LJII = 0;
                    c234201Xlh.LJI = c234131Xla.LIZJ(0);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("session.onCreatorResolved: industry=");
                    sbLIZ3.append(i);
                    sbLIZ3.append(" missing, fallbackIndustry=0 industrySnapshot=");
                    sbLIZ3.append(c234201Xlh.LJI != null);
                    sbLIZ3.append(" kyc=");
                    sbLIZ3.append(z);
                    sbLIZ3.append(" kyb=");
                    sbLIZ3.append(z2);
                    C234031Xkq.LIZ("session", 02y4.LIZIZ(sbLIZ3));
                }
                c234201Xlh.LJIIIIZZ = z;
                c234201Xlh.LJIIIZ = z2;
                c234201Xlh.LJIIJ = true;
            }
        }
        return Unit.LIZ;
    }
}
