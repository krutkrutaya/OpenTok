package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import X.03jL;
import X.InterfaceC233106mP;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicAwemeList extends BaseResponse implements 03jL {
    public static final Companion Companion = new Companion();
    public boolean containSquareData;

    @03EW("cursor")
    public long cursor;

    @03EW("has_more")
    public int hasMore;

    @03EW("can_pin_video")
    public boolean isCanPinVideo;

    @03EW("need_lazy_loading")
    public boolean isNeedLazyLoading;
    public boolean isRequestingNormalData;
    public boolean isRequestingSquareData;
    public boolean isSkipFiltering;

    @03EW("aweme_list")
    public List<? extends Aweme> items;

    @03EW("lazy_loading_ctx")
    public String lazyLoadingCtx;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("rid")
    public String requestId;
    public int showMoreTimes;

    @03EW("square_aweme_list")
    public List<? extends Aweme> squareItems;
    public boolean wouldContainSquareData;
    public List<Aweme> showAidItems = new ArrayList();
    public List<Aweme> foldAidItems = new ArrayList();

    @03EW("details_info")
    public List<MDPDetailInfo> detailInfos = new ArrayList();

    @03EW("supplement_item_ids")
    public List<String> supplementItemIds = new ArrayList();

    @03EW("draft_count")
    public int draftCount = -1;
    public final ConcurrentHashMap<String, Long> cursorMap = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> hasMoreMap = new ConcurrentHashMap<>();
    public String lastDataFrom = "";

    public static final class Companion {
    }

    public static final class MDPDetailInfo implements Serializable {

        @03EW("icon_url")
        public String iconUrl = "";

        @03EW("id")
        public String id = "";

        @03EW("name")
        public String name = "";
    }

    private final List<Aweme> mergeAwemeLists(List<? extends Aweme> list, List<? extends Aweme> list2) {
        ArrayList arrayList = new ArrayList(list);
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        return arrayList;
    }

    public final void addDetailInfos(List<MDPDetailInfo> list) {
        if (list == null) {
            return;
        }
        List arrayList = this.detailInfos;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.detailInfos = arrayList;
        }
        arrayList.addAll(list);
    }

    public final boolean containMDPSquareData() {
        return this.containSquareData;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final long getCursor(String str) {
        Long l = this.cursorMap.get(str);
        return l != null ? l.longValue() : this.cursor;
    }

    public final List<MDPDetailInfo> getDetailInfos() {
        return this.detailInfos;
    }

    public final int getDraftCount() {
        return this.draftCount;
    }

    public final List<Aweme> getFoldAidItems() {
        return this.foldAidItems;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public final int getHasMore(String str) {
        Integer num = this.hasMoreMap.get(str);
        return num != null ? num.intValue() : this.hasMore;
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    public final String getLazyLoadingCtx() {
        return this.lazyLoadingCtx;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public final List<Aweme> getShowAidItems() {
        return this.showAidItems;
    }

    public final List<Aweme> getSquareItems() {
        return this.squareItems;
    }

    public final List<String> getSupplementItemIds() {
        return this.supplementItemIds;
    }

    public final void increaseShowMoreTime() {
        this.showMoreTimes++;
    }

    public final boolean isCanPinVideo() {
        return this.isCanPinVideo;
    }

    public final boolean isHasMore() {
        return this.hasMore == 1;
    }

    public final boolean isNeedLazyLoading() {
        return this.isNeedLazyLoading;
    }

    public final boolean isRequestingNormalData() {
        return this.isRequestingNormalData;
    }

    public final boolean isRequestingSquareData() {
        return this.isRequestingSquareData;
    }

    public final boolean isSkipFiltering() {
        return this.isSkipFiltering;
    }

    public final String lastDataFrom() {
        return this.lastDataFrom;
    }

    public final void setCanPinVideo(boolean z) {
        this.isCanPinVideo = z;
    }

    public final void setContainSquareData(boolean z) {
        this.containSquareData = z;
    }

    @InterfaceC233106mP
    public final void setCursor(long j) {
        this.cursor = j;
        this.cursorMap.put("normal", Long.valueOf(j));
    }

    public final void setCursor(String str, long j) {
        this.cursorMap.put(str, Long.valueOf(j));
    }

    public final void setDraftCount(int i) {
        this.draftCount = i;
    }

    public final void setFoldAidItems(List<Aweme> list) {
        this.foldAidItems = list;
    }

    @InterfaceC233106mP
    public final void setHasMore(int i) {
        this.hasMore = i;
        this.hasMoreMap.put("normal", Integer.valueOf(i));
    }

    public final void setHasMore(String str, int i) {
        this.hasMoreMap.put(str, Integer.valueOf(i));
    }

    public final void setItems(List<? extends Aweme> list) {
        this.items = list;
    }

    public final void setLastDataFrom(String str) {
        this.lastDataFrom = str;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setRequestingNormalData(boolean z) {
        this.isRequestingNormalData = z;
    }

    public final void setRequestingSquareData(boolean z) {
        this.isRequestingSquareData = z;
    }

    public final void setShowAidItems(List<Aweme> list) {
        this.showAidItems = list;
    }

    public final void setShowMoreTimes(int i) {
        this.showMoreTimes = i;
    }

    public final void setSkipFiltering(boolean z) {
        this.isSkipFiltering = z;
    }

    public final void setSquareItems(List<? extends Aweme> list, List<? extends Aweme> list2) {
        if (list != list2) {
            list = (list == null || !(list.isEmpty() ^ true)) ? list2 : mergeAwemeLists(list, list2);
        }
        this.squareItems = list;
    }

    public final void setWouldContainSquareData(boolean z) {
        this.wouldContainSquareData = z;
    }

    public final int showMoreTimes() {
        return this.showMoreTimes;
    }

    public final boolean wouldContainMDPSquareData() {
        return this.wouldContainSquareData;
    }
}
