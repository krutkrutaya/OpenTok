package com.ss.android.ugc.aweme.follow.presenter;

import X.03EW;
import X.03ls;
import X.0CbE;
import X.C88590LZu;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.follow.LastViewData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowFeed extends 0CbE {
    public static final C88590LZu Companion = new Object() { // from class: X.0LZu
    };

    @03EW("aweme")
    public Aweme aweme;
    public long blockFavoriteTime;

    @03EW("comment_list")
    public List<Comment> commentList;
    public List<String> favoriteIds;

    @03EW("favorite_list")
    public List<Aweme> favorites;

    @03EW("feed_type")
    public int feedTypeValue;
    public boolean isFromPreload;
    public LastViewData lastViewData;

    @03EW("count")
    public int likeCount;

    @03EW("like_list")
    public List<User> likeList;
    public boolean momentStyle;

    @03EW("recommend_reason")
    public String recommendReason;
    public User recommendUser;

    @03EW("cell_room")
    public RoomFeedCellStruct roomStruct;

    @03EW("score")
    public double score;

    @03EW("source")
    public int source;

    @03EW("user")
    public List<User> user;

    public FollowFeed() {
    }

    public FollowFeed(Aweme aweme) {
        this();
        setFeedType(65280);
        this.aweme = aweme;
        this.commentList = new ArrayList();
    }

    public static final FollowFeed createLastWatchHistoryItem(LastViewData lastViewData) {
        Companion.getClass();
        FollowFeed followFeed = new FollowFeed();
        followFeed.setFeedType(65297);
        followFeed.setLastViewData(lastViewData);
        return followFeed;
    }

    public Aweme getAweme() {
        return this.aweme;
    }

    public final long getBlockFavoriteTime() {
        return this.blockFavoriteTime;
    }

    public List<Comment> getCommentList() {
        AwemeControl awemeControl;
        Aweme aweme = this.aweme;
        if (this.commentList == null || aweme == null || (awemeControl = aweme.getAwemeControl()) == null || !awemeControl.canShowComment()) {
            this.commentList = new ArrayList();
        }
        return this.commentList;
    }

    public final List<String> getFavoriteIds() {
        return this.favoriteIds;
    }

    public final List<Aweme> getFavorites() {
        return this.favorites;
    }

    public int getFeedType() {
        int i = this.feedTypeValue;
        if (i == -1) {
            return 65288;
        }
        if (i == 1) {
            return 65280;
        }
        if (i == 2) {
            return 65281;
        }
        if (i == 3) {
            return 65298;
        }
        return i;
    }

    public final LastViewData getLastViewData() {
        return this.lastViewData;
    }

    public final int getLikeCount() {
        return this.likeCount;
    }

    public List<User> getLikeList() {
        return this.likeList;
    }

    public final String getRecommendReason() {
        return this.recommendReason;
    }

    public final User getRecommendUser() {
        return this.recommendUser;
    }

    public final RoomFeedCellStruct getRoomStruct() {
        return this.roomStruct;
    }

    public final double getScore() {
        return this.score;
    }

    public final int getSource() {
        return this.source;
    }

    public final List<User> getUser() {
        return this.user;
    }

    public final boolean isFromPreload() {
        return this.isFromPreload;
    }

    public final boolean isMomentStyle() {
        return this.momentStyle;
    }

    public boolean needUpdateComment() {
        return true;
    }

    public void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public final void setBlockFavoriteTime(long j) {
        this.blockFavoriteTime = j;
    }

    public void setCommentList(List<? extends Comment> list) {
        this.commentList = list == null ? new ArrayList<>() : 03ls.LJI(list) ? list : new ArrayList<>(list);
    }

    public final void setFavoriteIds(List<String> list) {
        this.favoriteIds = list;
    }

    public final void setFavorites(List<Aweme> list) {
        this.favorites = list;
    }

    public void setFeedType(int i) {
        this.feedTypeValue = i;
    }

    public final void setFromPreload(boolean z) {
        this.isFromPreload = z;
    }

    public final void setIsMomentStyle(boolean z) {
        this.momentStyle = z;
    }

    public final void setLastViewData(LastViewData lastViewData) {
        this.lastViewData = lastViewData;
    }

    public final void setLikeCount(int i) {
        this.likeCount = i;
    }

    public final void setLikeList(List<? extends User> list) {
        if (!03ls.LJI(list) || list == null) {
            list = list != null ? new ArrayList(list) : null;
        }
        this.likeList = list;
    }

    public final void setRecommendReason(String str) {
        this.recommendReason = str;
    }

    public final void setRecommendUser(User user) {
        this.recommendUser = user;
    }

    public void setRequestId(String str) {
        super.setRequestId(str);
        Aweme aweme = this.aweme;
        if (aweme != null) {
            aweme.setRequestId(str);
        }
    }

    public final void setRoomStruct(RoomFeedCellStruct roomFeedCellStruct) {
        this.roomStruct = roomFeedCellStruct;
    }

    public final void setScore(double d) {
        this.score = d;
    }

    public final void setSource(int i) {
        this.source = i;
    }

    public final void setUser(List<User> list) {
        this.user = list;
    }
}
