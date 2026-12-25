package X;

import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C755809Pm extends C02zD implements Function1<Long, Unit> {
    public final /* synthetic */ SpecActPendantManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C755809Pm(SpecActPendantManager specActPendantManager) {
        super(1);
        this.LL = specActPendantManager;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Long l) {
        l.longValue();
        SpecActPendantManager specActPendantManager = this.LL;
        specActPendantManager.LLJLILLLLZIIL = false;
        specActPendantManager.LLJLL = false;
        C02zH c02zH = 09uh.LJIJ;
        0FEI r1 = 09ul.LIZ().LJII;
        if (specActPendantManager.LJJ() && specActPendantManager.LL != null) {
            specActPendantManager.LJJIJIL();
            specActPendantManager.LL = null;
        }
        specActPendantManager.LL = r1;
        specActPendantManager.LJJIFFI();
        this.LL.LJJIIZI();
        return Unit.LIZ;
    }
}
