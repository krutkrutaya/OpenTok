package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.EcSearchResultContainerAssem;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TnD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TnD extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ EcSearchResultContainerAssem LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ C1TnF LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TnD(boolean z, int i, int i2, int i3, EcSearchResultContainerAssem ecSearchResultContainerAssem, Integer num, C1TnF c1TnF, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = ecSearchResultContainerAssem;
        this.LLJJJIL = num;
        this.LLJJJJ = c1TnF;
        this.LLJJJJJIL = z2;
    }

    public final Object invoke() {
        String str;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        0Cc6 r0;
        StringBuilder sb = new StringBuilder("result=");
        sb.append(this.LL ? "UseOverlay" : "FixedBelowHeader");
        sb.append(" outerPaddingTop=");
        sb.append(this.LLJJIJI);
        sb.append(" headerHeight=");
        sb.append(this.LLJJIJIIJIL);
        sb.append(" scene=InitPadding position=");
        sb.append(this.LLJJIJIL);
        sb.append(" tab=");
        C1TmJ c1TmJ = this.LLJJJ.LLJLLL;
        String enterSearchFrom = null;
        sb.append((c1TmJ == null || (r0 = c1TmJ.LIZ(this.LLJJIJIL)) == null) ? null : r0.getTabName());
        sb.append(" shopTabPos=");
        sb.append(this.LLJJJIL);
        sb.append(" canCollapse=");
        C1TnF c1TnF = this.LLJJJJ;
        sb.append(c1TnF != null ? c1TnF.LIZ : false);
        sb.append(" canUseOverlay=");
        sb.append(this.LL);
        sb.append(" fixEnable=");
        sb.append(this.LLJJJJJIL);
        sb.append(" layoutMode=");
        sb.append(this.LL ? "OverlayForShopTab" : "FixedBelowHeader");
        sb.append(" rootEnterFromType=");
        SearchResultParam searchResultParam = this.LLJJJ.LLJLLIL;
        sb.append((searchResultParam == null || (searchEnterParam2 = searchResultParam.getSearchEnterParam()) == null) ? null : Integer.valueOf(0CfK.LIZIZ(searchEnterParam2)));
        sb.append(" enterFrom=");
        SearchResultParam searchResultParam2 = this.LLJJJ.LLJLLIL;
        if (searchResultParam2 != null && (searchEnterParam = searchResultParam2.getSearchEnterParam()) != null) {
            enterSearchFrom = searchEnterParam.getEnterSearchFrom();
        }
        sb.append(enterSearchFrom);
        sb.append(" reason=");
        if (this.LLJJJJJIL) {
            C1TnF c1TnF2 = this.LLJJJJ;
            if (c1TnF2 == null || (str = c1TnF2.LIZIZ) == null) {
                str = "NonShopTabUsesOuterPadding";
            }
        } else {
            str = "FixDisabledUseOldShopOverlay";
        }
        sb.append(str);
        return sb.toString();
    }
}
