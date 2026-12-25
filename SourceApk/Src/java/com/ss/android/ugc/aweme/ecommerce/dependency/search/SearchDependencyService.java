package com.ss.android.ugc.aweme.ecommerce.dependency.search;

import X.02y9;
import X.0CnW;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchDependencyService implements ISearchDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService() {
        Object searchDependencyService;
        searchDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService;
        if (searchDependencyService == null) {
            searchDependencyService = new SearchDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService = searchDependencyService;
        }
        return searchDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISearchDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService
    public boolean enableMergeMain() {
        return SAFHelper.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService
    public Map<String, String> fetchSearchParams(String str, String str2) {
        Map<String, String> mapFetchSearchParams;
        ISearchParamsService iSearchParamsService = (ISearchParamsService) PluggableExtentionKt.pluggableSpi$default(ISearchParamsService.class, false, false, false, 14, (Object) null);
        return (iSearchParamsService == null || (mapFetchSearchParams = iSearchParamsService.fetchSearchParams(str, str2)) == null) ? new LinkedHashMap() : mapFetchSearchParams;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService
    public JSONObject getEcommerceSearchInfo() {
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        if (iSearchEcomBusinessService != null) {
            return iSearchEcomBusinessService.getEcommerceSearchInfo();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService
    public String getLatestSearchId() {
        String latestSearchId;
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        return (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) ? "" : latestSearchId;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService
    public Map<String, String> getLogParamsFromSearch(String str, String str2, String... strArr) {
        Map<String, String> logParamsFromSearch;
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        return (iSearchEcomBusinessService == null || (logParamsFromSearch = iSearchEcomBusinessService.getLogParamsFromSearch(str, str2, (String[]) Arrays.copyOf(strArr, strArr.length))) == null) ? 02y9.LJII() : logParamsFromSearch;
    }

    public void initService() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService
    public boolean isRootFragmentExperimentP2LCEnable() {
        return 0CnW.LIZ();
    }
}
