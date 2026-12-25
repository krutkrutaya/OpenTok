package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LFF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC241361LEy LL;
    public final /* synthetic */ 0SG7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LFF(0SG7 r2, AbstractC241361LEy abstractC241361LEy) {
        super(0);
        this.LL = abstractC241361LEy;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        AbstractC241361LEy abstractC241361LEy = this.LL;
        abstractC241361LEy.LLJJJJJIL = false;
        0SqO r0 = this.LLJJIJI.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ(abstractC241361LEy);
        }
        this.LLJJIJI.LJFF();
        return Unit.LIZ;
    }
}
