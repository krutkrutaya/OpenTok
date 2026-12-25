package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryExtraInfo;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0P2B LL;
    public final /* synthetic */ VisualSearchHistoryDataItem LLJJIJI;
    public final /* synthetic */ SearchHistory LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BXU(0P2B r2, VisualSearchHistoryDataItem visualSearchHistoryDataItem, SearchHistory searchHistory, String str, String str2, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = visualSearchHistoryDataItem;
        this.LLJJIJIIJIL = searchHistory;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final Object invoke() {
        0P2B r2 = this.LL;
        00I3 r3 = r2.LLJJJJLIIL;
        String strLLJJIJIL = r3 != null ? r3.LLJJIJIL(r2.getLayoutPosition()) : null;
        08wj.LIZ().LJJJJIZL(this.LLJJIJI.getId(), this.LLJJIJI.getPicUrl());
        07Az.LIZ(new 0GYa(this.LLJJIJIIJIL));
        String string = UUID.randomUUID().toString();
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        Integer numValueOf = Integer.valueOf(this.LL.j6());
        Long lValueOf = Long.valueOf(this.LLJJIJIIJIL.timestamp);
        String str3 = this.LLJJJIL;
        String tosKey = this.LLJJIJI.getTosKey();
        VisualSearchHistoryExtraInfo extraInfo = this.LLJJIJI.getExtraInfo();
        String str4 = extraInfo != null ? extraInfo.firstEnterMethod : null;
        VisualSearchHistoryExtraInfo extraInfo2 = this.LLJJIJI.getExtraInfo();
        0GYN.LIZLLL(str, str2, "clear", (String) null, numValueOf, string, (String) null, "visual_search", lValueOf, false, (String) null, (String) null, false, false, str3, (String) null, true, tosKey, str4, extraInfo2 != null ? extraInfo2.firstEnterFromChannel : null, 0dxT.LIZIZ(this.LLJJIJI), 0dxT.LIZ(this.LLJJIJI), (0Glf) null, (String) null, strLLJJIJIL, 25263688);
        return Unit.LIZ;
    }
}
