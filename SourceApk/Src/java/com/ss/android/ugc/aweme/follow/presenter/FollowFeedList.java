package com.ss.android.ugc.aweme.follow.presenter;

import X.03EW;
import X.03jL;
import X.05lu;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.follow.LastViewData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowFeedList extends BaseResponse implements Cloneable, 03jL, 05lu {
    public static final int $stable = 8;

    @03EW("blank_panel_text")
    public String blankPanelText;

    @03EW("snapshot_control")
    public int cacheControl;

    @03EW("card_insert_results")
    public List<CardInsertResultInfo> cardInsertResults;
    public long cursor;

    @03EW("err_msg")
    public String errMsg;

    @03EW("feed_type")
    public int feedType;

    @03EW("fetch_recommend")
    public int fetchRecommend;

    @03EW("has_more")
    public int hasMore;

    @03EW("inserted_results")
    public List<FollowInsertedResult> insertedResults;

    @03EW("is_recommend")
    public int isRecommend;

    @03EW("data")
    public List<FollowFeed> items;

    @03EW("last_view")
    public LastViewData lastViewData;
    public int level;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("max_cursor")
    public long maxCursor;

    @03EW("min_cursor")
    public long minCursor;

    @03EW("need_change_snapshot")
    public int needCacheFlag;

    @03EW("need_delete_snapshot")
    public int needDeleteCacheFlag;

    @03EW("new_item_count")
    public int newItemCount;

    @03EW("new_room_count")
    public int newLiveCount;

    @03EW("preload_data")
    public int preloadData;

    @03EW("rid")
    public String requestId;

    @03EW("up_phone_notice")
    public int upPhoneNotice;

    @03EW("update_item_count")
    public int updateItemCount;

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public FollowFeedList m136clone() {
        try {
            FollowFeedList followFeedList = (FollowFeedList) super.clone();
            followFeedList.errMsg = this.errMsg;
            followFeedList.hasMore = this.hasMore;
            followFeedList.minCursor = this.minCursor;
            followFeedList.maxCursor = this.maxCursor;
            followFeedList.requestId = this.requestId;
            List<FollowFeed> list = this.items;
            followFeedList.items = list != null ? new ArrayList(list) : null;
            followFeedList.fetchRecommend = this.fetchRecommend;
            followFeedList.logPb = this.logPb;
            followFeedList.cursor = this.cursor;
            followFeedList.level = this.level;
            followFeedList.lastViewData = this.lastViewData;
            followFeedList.newItemCount = this.newItemCount;
            followFeedList.newLiveCount = this.newLiveCount;
            followFeedList.feedType = this.feedType;
            followFeedList.updateItemCount = this.updateItemCount;
            followFeedList.blankPanelText = this.blankPanelText;
            followFeedList.preloadData = this.preloadData;
            List<FollowInsertedResult> list2 = this.insertedResults;
            followFeedList.insertedResults = list2 != null ? new ArrayList(list2) : null;
            List<CardInsertResultInfo> list3 = this.cardInsertResults;
            followFeedList.cardInsertResults = list3 != null ? new ArrayList(list3) : null;
            return followFeedList;
        } catch (Exception unused) {
            return new FollowFeedList();
        }
    }

    public List<Aweme> getAwemeList() {
        ArrayList arrayList = new ArrayList();
        List<FollowFeed> list = this.items;
        if (list == null || list.isEmpty()) {
            return arrayList;
        }
        Iterator<FollowFeed> it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = it.next().aweme;
            if (aweme != null) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    public final String getBlankPanelText() {
        return this.blankPanelText;
    }

    public final List<CardInsertResultInfo> getCardInsertedResults() {
        return this.cardInsertResults;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final String getErrMsg() {
        return this.errMsg;
    }

    public final int getFeedType() {
        return this.feedType;
    }

    public final int getFetchRecommend() {
        return this.fetchRecommend;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public List<CardInsertResultInfo> getInsertResults() {
        return this.cardInsertResults;
    }

    public final List<FollowInsertedResult> getInsertedResults() {
        return this.insertedResults;
    }

    public final int getIsRecommend() {
        return this.isRecommend;
    }

    public final List<FollowFeed> getItems() {
        return this.items;
    }

    public final LastViewData getLastViewData() {
        return this.lastViewData;
    }

    public final int getLevel() {
        return this.level;
    }

    public String getLogId() {
        return getRequestId();
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final long getMaxCursor() {
        return this.maxCursor;
    }

    public final long getMinCursor() {
        return this.minCursor;
    }

    public final int getNewItemCount() {
        return this.newItemCount;
    }

    public final int getNewLiveCount() {
        return this.newLiveCount;
    }

    public final int getPreloadData() {
        return this.preloadData;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public final int getUpPhoneNotice() {
        return this.upPhoneNotice;
    }

    public final int getUpdateItemCount() {
        return this.updateItemCount;
    }

    public final boolean isHasMore() {
        return this.hasMore == 1;
    }

    public final boolean needCache() {
        return this.needCacheFlag == 1;
    }

    public final boolean needDeleteCache() {
        return this.needDeleteCacheFlag == 1;
    }

    public final boolean needUseCache() {
        return this.cacheControl == 1;
    }

    public final void setBlankPanelText(String str) {
        this.blankPanelText = str;
    }

    public final void setCardInsertedResults(List<CardInsertResultInfo> list) {
        this.cardInsertResults = list;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setErrMsg(String str) {
        this.errMsg = str;
    }

    public final void setFeedType(int i) {
        this.feedType = i;
    }

    public final void setFetchRecommend(int i) {
        this.fetchRecommend = i;
    }

    public final void setHasMore(int i) {
        this.hasMore = i;
    }

    public final void setInsertedResults(List<FollowInsertedResult> list) {
        this.insertedResults = list;
    }

    public final void setIsRecommend(int i) {
        this.isRecommend = i;
    }

    public final void setItems(List<FollowFeed> list) {
        this.items = list;
    }

    public final void setLastViewData(LastViewData lastViewData) {
        this.lastViewData = lastViewData;
    }

    public final void setLevel(int i) {
        this.level = i;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setMaxCursor(long j) {
        this.maxCursor = j;
    }

    public final void setMinCursor(long j) {
        this.minCursor = j;
    }

    public final void setNewItemCount(int i) {
        this.newItemCount = i;
    }

    public final void setNewLiveCount(int i) {
        this.newLiveCount = i;
    }

    public final void setPreloadData(int i) {
        this.preloadData = i;
    }

    public void setRequestId(String str) {
        this.requestId = str;
        List<FollowFeed> list = this.items;
        if (list == null) {
            return;
        }
        Iterator<FollowFeed> it = list.iterator();
        while (it.hasNext()) {
            it.next().setRequestId(str);
        }
    }

    public final void setUpPhoneNotice(int i) {
        this.upPhoneNotice = i;
    }

    public final void setUpdateItemCount(int i) {
        this.updateItemCount = i;
    }
}
