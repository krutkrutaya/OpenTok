package com.ss.android.ugc.aweme.explore.data;

import X.06L3;
import X.0BAR;
import X.0C0V;
import X.0RjD;
import X.1FJI;
import X.1Lo5;
import X.1LqF;
import X.C03EW;
import X.C03FD;
import X.InterfaceC154103jC;
import X.InterfaceC155003jL;
import X.InterfaceC155103jM;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ExploreAwemeList extends BaseResponse implements InterfaceC155003jL, InterfaceC154103jC, InterfaceC155103jM {
    public static final 1FJI Companion = new 1FJI();

    @C03EW("debug_algo_map")
    public Map<Long, String> algoMap;

    @C03EW("cards")
    public List<ExploreCardInsertResultStruct> cards;

    @C03EW("has_more")
    public Integer hasMore;

    @C03EW("info")
    public ExploreInfo info;
    public boolean isChunkLoading;
    public transient boolean isFakeRefresh;
    public transient boolean isFirstRefresh;

    @C03EW("awemes")
    public List<ExplorePostItem> items;
    public transient String jsonData;
    public volatile 1Lo5 lightWeightState;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("preload_info")
    public PreloadInfo preloadInfo;

    @C03EW("preview")
    public List<ExplorePostItem> previews;

    @C03EW("rid")
    public String requestId;
    public transient 06L3<?> requestInfo;

    @C03EW("top_banner")
    public ExploreTopBannerData topBanner;
    public transient int source = 0BAR.UNKNOWN.getValue();

    @C03EW("client_request_time")
    public long requestTime = -1;

    public final Map<Long, String> getAlgoMap() {
        return this.algoMap;
    }

    public final List<ExploreCardInsertResultStruct> getCards() {
        return this.cards;
    }

    public final Integer getHasMore() {
        return this.hasMore;
    }

    public final ExploreInfo getInfo() {
        return this.info;
    }

    public final List<ExplorePostItem> getItems() {
        return this.items;
    }

    public final String getJsonData() {
        return this.jsonData;
    }

    public final 1Lo5 getLightWeightState() {
        return this.lightWeightState;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final boolean getNeedInsertCustomTopicCard() {
        if (!0C0V.LIZ()) {
            return false;
        }
        1LqF r1 = ExploreCardInsertResultStruct.Companion;
        List list = this.cards;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        r1.getClass();
        return ((ArrayList) 1LqF.LIZJ(list)).size() >= 4;
    }

    public final PreloadInfo getPreloadInfo() {
        return this.preloadInfo;
    }

    public final List<ExplorePostItem> getPreviews() {
        return this.previews;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        String str = this.requestId;
        if (str == null || str.length() == 0) {
            LogPbBean logPbBean = this.logPb;
            this.requestId = logPbBean == null ? _UrlKt.FRAGMENT_ENCODE_SET : logPbBean.getImprId();
        }
        return this.requestId;
    }

    @Override // X.InterfaceC154103jC
    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    @Override // X.InterfaceC154103jC
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final long getRequestTime() {
        return this.requestTime;
    }

    public final int getSource() {
        return this.source;
    }

    public final ExploreTopBannerData getTopBanner() {
        return this.topBanner;
    }

    public final boolean hasMore() {
        Integer num = this.hasMore;
        return num != null && num.intValue() == 1;
    }

    public final boolean isChunkLoading() {
        return this.isChunkLoading;
    }

    public final boolean isFakeRefresh() {
        return this.isFakeRefresh;
    }

    public final boolean isFirstRefresh() {
        return this.isFirstRefresh;
    }

    public final ExploreAwemeList mergeChunk(ExploreAwemeList exploreAwemeList) {
        if (Intrinsics.LJI(this, exploreAwemeList) || exploreAwemeList == null) {
            return this;
        }
        ExploreAwemeList exploreAwemeList2 = new ExploreAwemeList();
        List<ExplorePostItem> list = exploreAwemeList2.items;
        if (list == null) {
            list = exploreAwemeList.items;
        }
        exploreAwemeList2.items = list;
        List<ExplorePostItem> list2 = exploreAwemeList2.previews;
        if (list2 == null) {
            list2 = exploreAwemeList.previews;
        }
        exploreAwemeList2.previews = list2;
        Integer num = exploreAwemeList2.hasMore;
        if (num == null) {
            num = exploreAwemeList.hasMore;
        }
        exploreAwemeList2.hasMore = num;
        LogPbBean logPbBean = exploreAwemeList2.logPb;
        if (logPbBean == null) {
            logPbBean = exploreAwemeList.logPb;
        }
        exploreAwemeList2.logPb = logPbBean;
        String str = exploreAwemeList2.requestId;
        if (str == null) {
            str = exploreAwemeList.requestId;
        }
        exploreAwemeList2.requestId = str;
        Map<Long, String> map = exploreAwemeList2.algoMap;
        if (map == null) {
            map = exploreAwemeList.algoMap;
        }
        exploreAwemeList2.algoMap = map;
        List<ExploreCardInsertResultStruct> list3 = exploreAwemeList2.cards;
        if (list3 == null) {
            list3 = exploreAwemeList.cards;
        }
        exploreAwemeList2.cards = list3;
        ExploreInfo exploreInfo = exploreAwemeList2.info;
        if (exploreInfo == null) {
            exploreInfo = exploreAwemeList.info;
        }
        exploreAwemeList2.info = exploreInfo;
        PreloadInfo preloadInfo = exploreAwemeList2.preloadInfo;
        if (preloadInfo == null) {
            preloadInfo = exploreAwemeList.preloadInfo;
        }
        exploreAwemeList2.preloadInfo = preloadInfo;
        1Lo5 r0 = exploreAwemeList2.lightWeightState;
        if (r0 == null) {
            r0 = exploreAwemeList.lightWeightState;
        }
        exploreAwemeList2.lightWeightState = r0;
        ExploreTopBannerData exploreTopBannerData = exploreAwemeList2.topBanner;
        if (exploreTopBannerData == null) {
            exploreTopBannerData = exploreAwemeList.topBanner;
        }
        exploreAwemeList2.topBanner = exploreTopBannerData;
        return exploreAwemeList2;
    }

    public final void setAlgoMap(Map<Long, String> map) {
        this.algoMap = map;
    }

    public final void setCards(List<ExploreCardInsertResultStruct> list) {
        this.cards = list;
    }

    public final void setChunkLoading(boolean z) {
        this.isChunkLoading = z;
    }

    public final void setFakeRefresh(boolean z) {
        this.isFakeRefresh = z;
    }

    public final void setFirstRefresh(boolean z) {
        this.isFirstRefresh = z;
    }

    public final void setHasMore(Integer num) {
        this.hasMore = num;
    }

    public final void setInfo(ExploreInfo exploreInfo) {
        this.info = exploreInfo;
    }

    public final void setItems(List<ExplorePostItem> list) {
        this.items = list;
    }

    @Override // X.InterfaceC155103jM
    public void setJsonData(String str) {
        this.jsonData = str;
    }

    public final void setLightWeightState(1Lo5 r1) {
        this.lightWeightState = r1;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setPreloadInfo(PreloadInfo preloadInfo) {
        this.preloadInfo = preloadInfo;
    }

    public final void setPreviews(List<ExplorePostItem> list) {
        this.previews = list;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        List<ExploreCardInsertResultStruct> list;
        this.requestId = str;
        if (!0C0V.LIZ() || (list = this.cards) == null) {
            return;
        }
        1LqF r1 = ExploreCardInsertResultStruct.Companion;
        LogPbBean logPbBean = this.logPb;
        r1.getClass();
        1LqF.LIZ(list, str, logPbBean);
    }

    @Override // X.InterfaceC154103jC
    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public final void setRequestTime(long j) {
        this.requestTime = j;
    }

    public final void setSource(int i) {
        this.source = i;
    }

    public final void setTopBanner(ExploreTopBannerData exploreTopBannerData) {
        this.topBanner = exploreTopBannerData;
    }
}
