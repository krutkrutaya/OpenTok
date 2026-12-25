package X;

import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabAndroidConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabCommonConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268841BOk {
    public static final C268761BOc LIZ(SearchTabConfig searchTabConfig, String str, String str2) {
        String str3;
        boolean z;
        boolean z2;
        List list;
        SearchTabPlayConfig searchTabPlayConfig;
        SearchTabAndroidConfig searchTabAndroidConfig;
        Boolean bool;
        Boolean bool2;
        Boolean boolIsNativeFirstRequest;
        Boolean bool3;
        List<SearchTabInfo> list2 = C0Dj4.LIZ;
        int iLJIJJ = C0Dj4.LJIJJ(str);
        SearchTabCommonConfig searchTabCommonConfig = searchTabConfig.tabCommonConfig;
        if (searchTabCommonConfig == null || (str3 = searchTabCommonConfig.btm) == null) {
            str3 = "";
        }
        boolean zBooleanValue = (searchTabCommonConfig == null || (bool3 = searchTabCommonConfig.enableSearchFilter) == null) ? false : bool3.booleanValue();
        SearchTabCommonConfig searchTabCommonConfig2 = searchTabConfig.tabCommonConfig;
        boolean zBooleanValue2 = (searchTabCommonConfig2 == null || (boolIsNativeFirstRequest = searchTabCommonConfig2.isNativeFirstRequest()) == null) ? true : boolIsNativeFirstRequest.booleanValue();
        SearchTabAndroidConfig searchTabAndroidConfig2 = searchTabConfig.androidConfig;
        boolean zBooleanValue3 = (searchTabAndroidConfig2 == null || (bool2 = searchTabAndroidConfig2.shouldShowCenterLoadingView) == null) ? true : bool2.booleanValue();
        boolean z3 = Intrinsics.LJI(str, 0Cc6.PLACE.getTabName()) || (searchTabAndroidConfig = searchTabConfig.androidConfig) == null || (bool = searchTabAndroidConfig.needLocationParams) == null || bool.booleanValue();
        SearchTabAndroidConfig searchTabAndroidConfig3 = searchTabConfig.androidConfig;
        if (searchTabAndroidConfig3 != null) {
            z = searchTabAndroidConfig3.hasMusicPlay;
            z2 = searchTabAndroidConfig3.hasVideoPlay;
        } else {
            z = false;
            z2 = false;
        }
        SearchTabCommonConfig searchTabCommonConfig3 = searchTabConfig.tabCommonConfig;
        SearchTabPlayConfig searchTabPlayConfig2 = new SearchTabPlayConfig(z, z2, (searchTabCommonConfig3 == null || (searchTabPlayConfig = searchTabCommonConfig3.tabPlayConfig) == null) ? false : searchTabPlayConfig.needAutoPlay, searchTabAndroidConfig3 != null ? searchTabAndroidConfig3.isLiveSource() : false);
        SearchTabApiConfig searchTabApiConfig = searchTabConfig.apiConfig;
        if (searchTabApiConfig == null) {
            searchTabApiConfig = new SearchTabApiConfig((String) null, (String) null, (HashMap) null, (List) null);
        }
        SearchTabAndroidConfig searchTabAndroidConfig4 = searchTabConfig.androidConfig;
        if (searchTabAndroidConfig4 == null || (list = searchTabAndroidConfig4.lynxEventConfig) == null) {
            list = 03FD.INSTANCE;
        }
        return new C268761BOc(str, iLJIJJ, str2, str3, zBooleanValue, zBooleanValue2, zBooleanValue3, z3, 0, searchTabPlayConfig2, null, searchTabApiConfig, list, 1280, null);
    }
}
