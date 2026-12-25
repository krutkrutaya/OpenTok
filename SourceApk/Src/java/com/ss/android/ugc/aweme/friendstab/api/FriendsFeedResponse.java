package com.ss.android.ugc.aweme.friendstab.api;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03SI;
import X.03jL;
import X.05lu;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsFeedResponse extends BaseResponse implements Cloneable, 03jL, 05lu {
    public String LL;

    @03EW("card_insert_results")
    public List<CardInsertResultInfo> cardInsertResults;

    @03EW("friend_feed_data")
    public List<FriendsFeed> friendFeedData;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("inserted_results")
    public List<InsertResultCode> insertedResults;

    @03EW("last_view_item_id")
    public String lastViewItemId;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("page_token")
    public String pageToken;

    @03EW("preload")
    public int preload;

    @03EW("source")
    public int source;

    public FriendsFeedResponse() {
        this(0, false, null, "", "", null, 0, null, null, "");
    }

    public FriendsFeedResponse(int i, boolean z, List<FriendsFeed> list, String str, String str2, LogPbBean logPbBean, int i2, List<CardInsertResultInfo> list2, List<InsertResultCode> list3, String str3) {
        this.source = i;
        this.hasMore = z;
        this.friendFeedData = list;
        this.lastViewItemId = str;
        this.pageToken = str2;
        this.logPb = logPbBean;
        this.preload = i2;
        this.cardInsertResults = list2;
        this.insertedResults = list3;
        this.LL = str3;
    }

    public static FriendsFeedResponse LJJJIL(FriendsFeedResponse friendsFeedResponse, List list, int i) {
        List list2 = list;
        int i2 = (i & 1) != 0 ? friendsFeedResponse.source : 0;
        boolean z = (i & 2) != 0 ? friendsFeedResponse.hasMore : false;
        if ((i & 4) != 0) {
            list2 = friendsFeedResponse.friendFeedData;
        }
        return new FriendsFeedResponse(i2, z, list2, (i & 8) != 0 ? friendsFeedResponse.lastViewItemId : null, (i & 16) != 0 ? friendsFeedResponse.pageToken : null, (i & 32) != 0 ? friendsFeedResponse.logPb : null, (i & 64) != 0 ? friendsFeedResponse.preload : 0, (i & 128) != 0 ? friendsFeedResponse.cardInsertResults : null, (i & 256) != 0 ? friendsFeedResponse.insertedResults : null, (i & 512) != 0 ? friendsFeedResponse.LL : null);
    }

    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final FriendsFeedResponse clone() {
        try {
            return (FriendsFeedResponse) super.clone();
        } catch (CloneNotSupportedException unused) {
            return new FriendsFeedResponse(this.source, this.hasMore, this.friendFeedData, this.lastViewItemId, this.pageToken, this.logPb, this.preload, this.cardInsertResults, this.insertedResults, this.LL);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendsFeedResponse)) {
            return false;
        }
        FriendsFeedResponse friendsFeedResponse = (FriendsFeedResponse) obj;
        return this.source == friendsFeedResponse.source && this.hasMore == friendsFeedResponse.hasMore && Intrinsics.LJI(this.friendFeedData, friendsFeedResponse.friendFeedData) && Intrinsics.LJI(this.lastViewItemId, friendsFeedResponse.lastViewItemId) && Intrinsics.LJI(this.pageToken, friendsFeedResponse.pageToken) && Intrinsics.LJI(this.logPb, friendsFeedResponse.logPb) && this.preload == friendsFeedResponse.preload && Intrinsics.LJI(this.cardInsertResults, friendsFeedResponse.cardInsertResults) && Intrinsics.LJI(this.insertedResults, friendsFeedResponse.insertedResults) && Intrinsics.LJI(this.LL, friendsFeedResponse.LL);
    }

    public final List<Aweme> getAwemeList() {
        List<FriendsFeed> list = this.friendFeedData;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme aweme = ((FriendsFeed) it2.next()).getAweme();
            if (aweme != null) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    public final List<CardInsertResultInfo> getInsertResults() {
        List<CardInsertResultInfo> list = this.cardInsertResults;
        if (list != null) {
            return 03SI.LJJJLL(list);
        }
        return null;
    }

    public final String getLogId() {
        return this.LL;
    }

    public final String getRequestId() {
        return this.LL;
    }

    public final int hashCode() {
        int iT2 = ((this.source * 31) + 00fM.T2(this.hasMore)) * 31;
        List<FriendsFeed> list = this.friendFeedData;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.lastViewItemId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.pageToken;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        LogPbBean logPbBean = this.logPb;
        int iHashCode4 = (((iHashCode3 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31) + this.preload) * 31;
        List<CardInsertResultInfo> list2 = this.cardInsertResults;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<InsertResultCode> list3 = this.insertedResults;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str3 = this.LL;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setRequestId(String str) {
        this.LL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsFeedResponse(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", friendFeedData=");
        sbLIZ.append(this.friendFeedData);
        sbLIZ.append(", lastViewItemId=");
        sbLIZ.append(this.lastViewItemId);
        sbLIZ.append(", pageToken=");
        sbLIZ.append(this.pageToken);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", preload=");
        sbLIZ.append(this.preload);
        sbLIZ.append(", cardInsertResults=");
        sbLIZ.append(this.cardInsertResults);
        sbLIZ.append(", insertedResults=");
        sbLIZ.append(this.insertedResults);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
