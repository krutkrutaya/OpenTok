package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import java.util.List;

/* renamed from: X.10gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2532610gt implements InterfaceC2532510gs, 06kr {
    public final TakoProductInfo LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C2532610gt(List<TakoProductItem> list, TakoMixFeed takoMixFeed, int i) {
        TakoSearchInfo takoSearchInfo;
        this.LLJJIJIL = i;
        this.LL = new TakoProductInfo(list, false);
        this.LLJJIJI = (takoMixFeed == null || (takoSearchInfo = takoMixFeed.searchInfo) == null) ? null : takoSearchInfo.query;
        this.LLJJIJIIJIL = true;
    }

    @Override // X.InterfaceC2532510gs
    public final void LJJLIIIJILLIZJL() {
    }

    @Override // X.InterfaceC2532510gs
    public final Integer LJLILLLLZI() {
        return Integer.valueOf(this.LLJJIJIL + C2575810nr.LIZ());
    }

    @Override // X.InterfaceC2532510gs
    public final String LLJLILLLLZIIL() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2532510gs
    public final boolean LLLZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2532510gs
    public final TakoProductInfo getProductInfo() {
        return this.LL;
    }
}
