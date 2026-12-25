package X;

import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorListItem;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorLiveOrderListPayload;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2627810wF extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ CSPOrderSelectorLiveOrderListPayload LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ List<C2623910vc> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2627810wF(String str, int i, int i2, CSPOrderSelectorLiveOrderListPayload cSPOrderSelectorLiveOrderListPayload, Integer num, List<C2623910vc> list, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = cSPOrderSelectorLiveOrderListPayload;
        this.LLJJJ = num;
        this.LLJJJIL = list;
        this.LLJJJJ = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDisplayDataList ok scenario=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" pageNo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" pageSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" raw=");
        List<CSPOrderSelectorListItem> list = this.LLJJIJIL.dataList;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" total=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" mapped=");
        sbLIZ.append(this.LLJJJIL.size());
        sbLIZ.append(" hasMore=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" nextPageNo=");
        sbLIZ.append(this.LLJJIJI + 1);
        return 02y4.LIZIZ(sbLIZ);
    }
}
