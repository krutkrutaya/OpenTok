package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXQ extends C02zD implements Function2<Long, List<? extends 1FKz>, Unit> {
    public final /* synthetic */ C1JXP LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JXQ(C1JXP c1jxp, boolean z) {
        super(2);
        this.LL = c1jxp;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Long l, List<? extends 1FKz> list) {
        long jLongValue = l.longValue();
        C196181JXn c196181JXnLJJIIJ = LJJIIJ();
        boolean z = this.LLJJIJI;
        c196181JXnLJJIIJ.getClass();
        0J9T.LJI().LJIIL().LLII(jLongValue);
        c196181JXnLJJIIJ.LJIIIZ = jLongValue;
        C1JXO c1jxo = c196181JXnLJJIIJ.LJJIJ;
        c1jxo.LIZJ = true;
        0SBv.LIZ.LJI = true;
        c1jxo.LIZLLL = z;
        c196181JXnLJJIIJ.LJIIJJI = c196181JXnLJJIIJ.LJFF;
        LJJIIJ().LIZLLL.LJFF(list);
        if (this.LL.LIZ.LJIIJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openInvitationPanel");
            sbLIZ.append(", send invite and update rematch button");
            06Q7.LIZIZ("CompetitionStateInviter", 02y4.LIZIZ(sbLIZ));
        }
        C1JXM.LJJIZ(this.LL, EnumC195451JUs.INVITE_REQUEST_FAILED);
        return Unit.LIZ;
    }
}
