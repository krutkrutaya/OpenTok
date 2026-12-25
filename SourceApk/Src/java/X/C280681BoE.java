package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280681BoE extends 02zD implements Function0<String> {
    public final /* synthetic */ SearchResultParam LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280681BoE(SearchResultParam searchResultParam, String str, String str2, String str3, Map<String, String> map, Map<String, String> map2) {
        super(0);
        this.LL = searchResultParam;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = map;
        this.LLJJJIL = map2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_build_input keyword=");
        sbLIZ.append(this.LL.getKeyword());
        sbLIZ.append(" enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" source=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" channel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" targetTab=");
        0Cc6 ecomTargetTab = this.LL.getEcomTargetTab();
        sbLIZ.append(ecomTargetTab != null ? ecomTargetTab.getTabName() : null);
        sbLIZ.append(" extraKeysBefore=");
        sbLIZ.append(03SI.LJZL(this.LLJJJ.keySet()));
        sbLIZ.append(" apiKeysBefore=");
        sbLIZ.append(03SI.LJZL(this.LLJJJIL.keySet()));
        return 02y4.LIZIZ(sbLIZ);
    }
}
