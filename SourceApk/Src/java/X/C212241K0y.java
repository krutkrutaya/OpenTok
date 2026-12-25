package X;

import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212241K0y extends C02zD implements Function1<C205771Jpx, Unit> {
    public final /* synthetic */ C212221K0w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212241K0y(C212221K0w c212221K0w) {
        super(1);
        this.LL = c212221K0w;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C205771Jpx c205771Jpx) {
        C205771Jpx c205771Jpx2 = c205771Jpx;
        if (c205771Jpx2.LIZJ != 0WaL.USER_LIST) {
            C212221K0w c212221K0w = this.LL;
            for (Map.Entry entry : ((LinkedHashMap) 17bl.LIZ(c212221K0w.LJIILLIIL().LIZ(), new C1K10(c205771Jpx2.LIZ, c205771Jpx2.LIZIZ))).entrySet()) {
                MultiCoHostHistoryContract$AbsView multiCoHostHistoryContract$AbsView = (MultiCoHostHistoryContract$AbsView) c212221K0w.LL;
                if (multiCoHostHistoryContract$AbsView != null) {
                    multiCoHostHistoryContract$AbsView.SY(c212221K0w.LJIILLIIL().LIZ().indexOf(entry.getKey()), entry.getValue());
                }
            }
        }
        return Unit.LIZ;
    }
}
