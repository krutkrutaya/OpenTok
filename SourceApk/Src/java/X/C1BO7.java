package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceDynamicTabFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO7 extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ SearchPlaceDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BO7(SearchPlaceDynamicTabFragment searchPlaceDynamicTabFragment) {
        super(1);
        this.LL = searchPlaceDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        DynamicPatch dynamicPatch;
        DynamicPatch dynamicPatch2;
        List<n> list;
        k kVar = (k) obj;
        try {
            0RCf.LIZ(09Bo.LIZIZ(this.LL).IL1().LIZJ().LL);
            04Ua r2 = 04Ua.LIZ;
            String string = kVar.toString();
            r2.getClass();
            SearchPlaceResponse searchPlaceResponse = (SearchPlaceResponse) 04Ua.LIZIZ(string, SearchPlaceResponse.class);
            searchPlaceResponse.setRequestInfo(this.LL.vZ().LL);
            SearchPlaceDynamicTabFragment searchPlaceDynamicTabFragment = this.LL;
            int size = 0;
            if (searchPlaceDynamicTabFragment.LLLI) {
                DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(searchPlaceDynamicTabFragment, searchPlaceDynamicTabFragment.getActivity());
                if (dynamicPlaceRequestParamsVMLIZ != null) {
                    dynamicPlaceRequestParamsVMLIZ.LLJJJ = false;
                }
                this.LL.LLLI = false;
            }
            SearchPlaceResponse.SearchPOIInfo searchPOIInfo = searchPlaceResponse.poiInfo;
            if (searchPOIInfo == null || (dynamicPatch = searchPOIInfo.dynamicPatch) == null) {
                dynamicPatch = new DynamicPatch();
            }
            SearchPlaceResponse.SearchPOIInfo searchPOIInfo2 = searchPlaceResponse.poiInfo;
            if (searchPOIInfo2 == null || (dynamicPatch2 = searchPOIInfo2.nearbyAuth) == null) {
                dynamicPatch2 = new DynamicPatch();
            }
            dynamicPatch.setNearByAuth(dynamicPatch2.getNearByAuth());
            dynamicPatch.setRawData(kVar.toString());
            if (0PYG.LIZ() && 07DH.LJ(this.LL.vZ().LLJJIJIIJIL)) {
                String str = this.LL.vZ().LLJJIJIIJIL;
                if (str != null) {
                    this.LL.setEnterMethod(str);
                }
                SearchPlaceDynamicTabFragment searchPlaceDynamicTabFragment2 = this.LL;
                DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ2 = 0RXd.LIZ(searchPlaceDynamicTabFragment2, searchPlaceDynamicTabFragment2.getActivity());
                if (dynamicPlaceRequestParamsVMLIZ2 != null) {
                    dynamicPlaceRequestParamsVMLIZ2.LLJJIJIIJIL = null;
                }
            }
            ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
            if (iSearchDynamicContentAbility != null) {
                SearchPlaceDynamicTabFragment searchPlaceDynamicTabFragment3 = this.LL;
                SearchPlaceResponse.SearchPOIInfo searchPOIInfo3 = searchPlaceResponse.poiInfo;
                if (searchPOIInfo3 != null && (list = searchPOIInfo3.poiInfo) != null) {
                    size = list.size();
                }
                iSearchDynamicContentAbility.qe2(searchPlaceResponse, size, searchPlaceDynamicTabFragment3.vZ().LLJJIJI);
                iSearchDynamicContentAbility.yd1(dynamicPatch, searchPlaceDynamicTabFragment3.uZ(), false);
            }
            SearchPlaceDynamicTabFragment searchPlaceDynamicTabFragment4 = this.LL;
            SearchResultParam searchResultParam = ((BaseSearchDynamicTabFragment) searchPlaceDynamicTabFragment4).LLJJLIIIJLLLLLLLZ;
            if (searchResultParam != null) {
                BtmSDK.INSTANCE.updateBtmPage(searchPlaceDynamicTabFragment4, searchResultParam.getBtmUpdateBtmToken());
            }
        } catch (Exception unused) {
        }
        this.LL.getClass();
        0RA8.LIZLLL();
        return Unit.LIZ;
    }
}
