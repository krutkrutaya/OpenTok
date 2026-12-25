package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C539608bo extends C02zD implements Function0<C4552087w> {
    public final /* synthetic */ BaseCellLogicComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C539608bo(BaseCellLogicComponent<RECEIVER> baseCellLogicComponent) {
        super(0);
        this.LL = baseCellLogicComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C4552087w invoke() {
        C4552087w c4552087w;
        04rQ r5 = this.LL;
        AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(r5.checkSupervisorPrepared(), new 055y(r5, AnonymousClass0885.class, (String) null)).getValue();
        if (anonymousClass0885 == null || (c4552087w = anonymousClass0885.LL) == null) {
            c4552087w = new C4552087w();
            if (09mN.LIZ()) {
                C248503yQ.LIZJ("can not find hierarchyData: cellContext");
                c4552087w.LIZJ = "cell_unknown";
            }
        }
        return c4552087w;
    }
}
