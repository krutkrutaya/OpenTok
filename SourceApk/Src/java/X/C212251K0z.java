package X;

import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212251K0z extends C02zD implements Function1<C203731Jmf, Unit> {
    public final /* synthetic */ C212221K0w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212251K0z(C212221K0w c212221K0w) {
        super(1);
        this.LL = c212221K0w;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C203731Jmf c203731Jmf) {
        C212221K0w c212221K0w = this.LL;
        for (Map.Entry entry : ((LinkedHashMap) 17bl.LIZ(c212221K0w.LJIILLIIL().LIZ(), new C1K10(c203731Jmf.LIZ, -1L))).entrySet()) {
            MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) c212221K0w.LL;
            if (multiCoHostHistoryContract$AbsView != null) {
                multiCoHostHistoryContract$AbsView.SY(c212221K0w.LJIILLIIL().LIZ().indexOf(entry.getKey()), entry.getValue());
            }
        }
        return Unit.LIZ;
    }
}
