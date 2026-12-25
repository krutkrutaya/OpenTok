package com.bytedance.forest.model;

import X.05V2;
import X.0ACf;
import X.0Q5s;
import X.EnumC097006Dg;
import X.EnumC158106aJ;
import X.EnumC158906aR;
import X.InterfaceC233106mP;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RequestParams {
    public String accessKey;
    public boolean allowIOOnMainThread;
    public boolean allowRedirectInternally;
    public String bundle;
    public boolean cdnRegionRedirect;
    public long cdnTimeout;
    public String channel;
    public boolean checkGeckoFileAvailable;
    public Class<?> consumeType;
    public final Map<String, Object> customParams;
    public boolean disableBuiltin;
    public boolean disableBytecode;
    public boolean disableCDNOnline;
    public boolean disableCdn;
    public boolean disableGeckoRemoteSettings;
    public boolean disableGeckoStatics;
    public boolean disableGeckoUpdate;
    public boolean disableOffline;
    public boolean disablePrefixParser;
    public boolean disableReport;
    public Boolean enableCDNCache;
    public boolean enableCdnBytecode;
    public boolean enableConsumeMemoryCache;
    public Boolean enableMemoryCache;
    public Boolean enableNegotiation;
    public boolean enableProcessChain;
    public boolean enableRequestReuse;
    public long fetchPreloadedCacheTimeout;
    public List<String> fetcherSequence;
    public EnumC097006Dg forceMetaType;
    public boolean forceProcessChain;
    public EnumC158906aR geckoSource;
    public boolean geckoUrlRedirect;
    public String groupId;
    public Map<String, String> httpRequestHeaders;
    public boolean ignoreAllQueryParams;
    public boolean ignoreExpiration;
    public Set<String> ignoredQueryParams;
    public boolean isPreload;
    public int loadRetryTimes;
    public boolean loadToMemory;
    public 0ACf mainGeckoModel;
    public long maxExpirationTime;
    public Long minBuiltInVersion;
    public Boolean needLocalFile;
    public 0Q5s netWorker;
    public boolean onlyLocal;
    public boolean onlyOnline;
    public boolean parallelLoading;
    public List<String> redirectRegions;
    public EnumC158106aJ resourceScene;
    public String sessionId;
    public String source;
    public boolean supportDirectory;
    public boolean waitGeckoUpdate;
    public boolean waitLowStorageUpdate;
    public Object webResourceRequest;

    /* JADX WARN: Illegal instructions before constructor call */
    public RequestParams() {
        EnumC158106aJ enumC158106aJ = null;
        this(enumC158106aJ, 1, enumC158106aJ);
    }

    public RequestParams(EnumC158106aJ enumC158106aJ) {
        this.resourceScene = enumC158106aJ;
        05V2 r3 = 05V2.LIZ;
        r3.getClass();
        this.fetcherSequence = 05V2.LJII;
        this.accessKey = "";
        this.checkGeckoFileAvailable = true;
        r3.getClass();
        this.loadRetryTimes = 0;
        this.allowRedirectInternally = true;
        r3.getClass();
        this.maxExpirationTime = 05V2.LJFF;
        this.groupId = "";
        this.customParams = new LinkedHashMap();
        r3.getClass();
        this.fetchPreloadedCacheTimeout = 05V2.LJI;
        this.geckoSource = EnumC158906aR.CLIENT_CONFIG;
        this.source = "default";
        r3.getClass();
        this.cdnTimeout = 05V2.LJ;
    }

    public /* synthetic */ RequestParams(EnumC158106aJ enumC158106aJ, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? EnumC158106aJ.OTHER : enumC158106aJ);
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getLoadToMemory$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getNeedLocalFile$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getNetWorker$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getOnlyLocal$annotations() {
    }

    public final boolean isPreloadRequest() {
        return this.isPreload;
    }

    public final boolean isWebRequest() {
        EnumC158106aJ enumC158106aJ;
        return this.webResourceRequest != null || (enumC158106aJ = this.resourceScene) == EnumC158106aJ.WEB_CHILD_RESOURCE || enumC158106aJ == EnumC158106aJ.WEB_MAIN_DOCUMENT;
    }

    public final void setMainGeckoModel(0ACf r1) {
        this.mainGeckoModel = r1;
    }
}
