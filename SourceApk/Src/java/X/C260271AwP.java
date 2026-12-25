package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveDropsRoomInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.search.GeccContentSellingPoint;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260271AwP implements 0GdS, 12cg, InterfaceC255151Ao9, 0MIa, 12bv, 12bR {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;
    public final 12bQ LLJJIJIIJIL;
    public final C253561Ala LLJJIJIL = new C253561Ala(new AwS553S0100000_32_I1(this, 809));
    public final boolean LLJJJ = true;

    public C260271AwP(SearchMixFeed searchMixFeed, Aweme aweme, 12bQ r5) {
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r5;
    }

    public static String LIZ(C260271AwP c260271AwP, Aweme aweme) {
        Product product;
        int iLIZ = C260411Awd.LIZ();
        c260271AwP.getClass();
        List productsInfo = aweme.getProductsInfo();
        if (productsInfo != null && (product = (Product) 03SI.LJJLIIIIJ(productsInfo)) != null && ((IEcomGeneralSearchService) ServiceManager.get().getService(IEcomGeneralSearchService.class)).LJIIIZ(product)) {
            return ((IEcomGeneralSearchService) ServiceManager.get().getService(IEcomGeneralSearchService.class)).LIZIZ(product) ? "search_live_single_entrance_with_discount" : "search_live_single_entrance_without_discount";
        }
        List productsInfo2 = aweme.getProductsInfo();
        return (productsInfo2 == null || productsInfo2.isEmpty() || !C260391Awb.LIZ() || aweme.isAd()) ? "" : (iLIZ == 4 || iLIZ == 5) ? "search_live_single_anchor" : iLIZ == 6 ? "search_live_shownow_banner" : iLIZ == 8 ? "search_live_single_entrance" : "search_live_merge_entrance";
    }

    public static final void LIZIZ(12gh r1, Aweme aweme, String str) {
        String str2;
        HashMap mobParams = aweme.getMobParams();
        if (mobParams == null || (str2 = (String) mobParams.get(str)) == null) {
            return;
        }
        r1.LIZ(str, str2);
    }

    public final void LIZLLL(12gh r3) {
        if (0JU0.LJFF(this.LLJJIJI)) {
            LIZIZ(r3, this.LLJJIJI, "is_inner");
            LIZIZ(r3, this.LLJJIJI, "inner_search_id");
            LIZIZ(r3, this.LLJJIJI, "rank_inner");
            r3.LIZ("is_slide", "0");
            r3.LIZ("slide_rank", "0");
        }
    }

    public final SearchMixFeedBase LJJIL() {
        return this.LL;
    }

    public final String LJLIIL() {
        return C260281AwQ.LIZ(this.LLJJIJI);
    }

    public final GeccContentSellingPoint LLIL() {
        GeccContentSellingPoint geccContentSellingPoint = this.LLJJIJI.getGeccContentSellingPoint();
        return geccContentSellingPoint == null ? new GeccContentSellingPoint((String) null, (String) null, (Map) null) : geccContentSellingPoint;
    }

    public final boolean LLILL() {
        return this.LLJJJ;
    }

    public final C253561Ala LLLLLLLZIL() {
        return this.LLJJIJIL;
    }

    public final boolean LLLZI() {
        return this.LLJJIJI.getIsLiveHasProduct();
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260271AwP)) {
            return false;
        }
        C260271AwP c260271AwP = (C260271AwP) obj;
        return Intrinsics.LJI(this.LL, c260271AwP.LL) && Intrinsics.LJI(this.LLJJIJI, c260271AwP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c260271AwP.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC255151Ao9
    public final InterfaceC255131Ao7 getAnchorType() {
        List productsInfo;
        LiveDropsRoomInfo liveDropsRoomInfo;
        Aweme aweme = this.LLJJIJI;
        if (aweme.isAd() || ((productsInfo = aweme.getProductsInfo()) != null && productsInfo.size() > 0)) {
            return C254051AmN.LIZ;
        }
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        return (newLiveRoomDataExt == null || (liveDropsRoomInfo = newLiveRoomDataExt.dropsRoomInfo) == null) ? C254051AmN.LIZ : new C255141Ao8(liveDropsRoomInfo);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final 12bQ getReason() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        12bQ r0 = this.LLJJIJIIJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchMixLiveCardRenderData(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
