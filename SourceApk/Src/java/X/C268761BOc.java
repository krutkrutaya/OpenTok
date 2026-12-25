package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabLynxEventConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268761BOc implements Serializable {
    public static final int $stable = 8;
    public final SearchTabApiConfig apiConfig;
    public final String btm;
    public final int curTabIndex;
    public final boolean enableSearchFilter;
    public final boolean isNativeFirstRequest;
    public final int loadMoreCount;
    public final List<SearchTabLynxEventConfig> lynxEventDelegates;
    public final boolean needLocationParams;
    public final String pageSchema;
    public final String searchChannel;
    public final SearchTabPlayConfig searchTabPlayConfig;
    public final String searchType;
    public final boolean shouldShowCenterLoadingView;

    public C268761BOc() {
        this(null, 0, null, null, false, false, false, false, 0, null, null, null, null, 8191, null);
    }

    public C268761BOc(String str, int i, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, int i2, SearchTabPlayConfig searchTabPlayConfig, String str4, SearchTabApiConfig searchTabApiConfig, List<SearchTabLynxEventConfig> list) {
        this.searchType = str;
        this.curTabIndex = i;
        this.pageSchema = str2;
        this.btm = str3;
        this.enableSearchFilter = z;
        this.isNativeFirstRequest = z2;
        this.shouldShowCenterLoadingView = z3;
        this.needLocationParams = z4;
        this.loadMoreCount = i2;
        this.searchTabPlayConfig = searchTabPlayConfig;
        this.searchChannel = str4;
        this.apiConfig = searchTabApiConfig;
        this.lynxEventDelegates = list;
    }

    public C268761BOc(String str, int i, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, int i2, SearchTabPlayConfig searchTabPlayConfig, String str4, SearchTabApiConfig searchTabApiConfig, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? "" : str2, (i3 & 8) != 0 ? "" : str3, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? true : z2, (i3 & 64) == 0 ? z3 : true, (i3 & 128) == 0 ? z4 : false, (i3 & 256) != 0 ? 20 : i2, (i3 & 512) != 0 ? new SearchTabPlayConfig(false, false, false, false) : searchTabPlayConfig, (i3 & 1024) == 0 ? str4 : "", (i3 & 2048) != 0 ? new SearchTabApiConfig((String) null, (String) null, (HashMap) null, (List) null) : searchTabApiConfig, (i3 & 4096) != 0 ? 03FD.INSTANCE : list);
    }

    public final C268761BOc copy(String str, int i, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, int i2, SearchTabPlayConfig searchTabPlayConfig, String str4, SearchTabApiConfig searchTabApiConfig, List<SearchTabLynxEventConfig> list) {
        return new C268761BOc(str, i, str2, str3, z, z2, z3, z4, i2, searchTabPlayConfig, str4, searchTabApiConfig, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268761BOc)) {
            return false;
        }
        C268761BOc c268761BOc = (C268761BOc) obj;
        return Intrinsics.LJI(this.searchType, c268761BOc.searchType) && this.curTabIndex == c268761BOc.curTabIndex && Intrinsics.LJI(this.pageSchema, c268761BOc.pageSchema) && Intrinsics.LJI(this.btm, c268761BOc.btm) && this.enableSearchFilter == c268761BOc.enableSearchFilter && this.isNativeFirstRequest == c268761BOc.isNativeFirstRequest && this.shouldShowCenterLoadingView == c268761BOc.shouldShowCenterLoadingView && this.needLocationParams == c268761BOc.needLocationParams && this.loadMoreCount == c268761BOc.loadMoreCount && Intrinsics.LJI(this.searchTabPlayConfig, c268761BOc.searchTabPlayConfig) && Intrinsics.LJI(this.searchChannel, c268761BOc.searchChannel) && Intrinsics.LJI(this.apiConfig, c268761BOc.apiConfig) && Intrinsics.LJI(this.lynxEventDelegates, c268761BOc.lynxEventDelegates);
    }

    public final boolean isNativeFirstRequest() {
        return this.isNativeFirstRequest;
    }

    public String toString() {
        return "SearchTabItem(searchType=" + this.searchType + ", curTabIndex=" + this.curTabIndex + ", pageSchema=" + this.pageSchema + ", btm=" + this.btm + ", enableSearchFilter=" + this.enableSearchFilter + ", isNativeFirstRequest=" + this.isNativeFirstRequest + ", shouldShowCenterLoadingView=" + this.shouldShowCenterLoadingView + ", needLocationParams=" + this.needLocationParams + ", loadMoreCount=" + this.loadMoreCount + ", searchTabPlayConfig=" + this.searchTabPlayConfig + ", searchChannel=" + this.searchChannel + ", apiConfig=" + this.apiConfig + ", lynxEventDelegates=" + this.lynxEventDelegates + ')';
    }
}
