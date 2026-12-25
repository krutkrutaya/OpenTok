package com.bytedance.android.livesdk.model;

import X.03EW;
import X.0Rtq;
import X.1OMb;
import X.C05MJ;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import java.util.List;
import java.util.Objects;
import webcast.api.feed.AwemeCommerceStructV2;
import webcast.api.feed.EventStruct;
import webcast.api.feed.SortStatsTags;
import webcast.api.feed.SpecialCard;
import webcast.api.feed.WatchLaterInfo;
import webcast.data.AILivePreviewHighlight;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeedItem {

    @03EW("anchor_relation_type")
    public int anchorRelationType;

    @03EW("banner")
    public FeedBannerContainer bannerContainer;
    public transient List<FeedBanner> banners;

    @03EW("commerce_info")
    public AwemeCommerceStructV2 commerceInfo;

    @03EW("data")
    public n data;

    @03EW("debug_info")
    public String debugInfo;

    @03EW("enter_room_cache_version")
    public long enterRoomCacheVersion;

    @03EW("flare_info")
    public FlareInfo flareInfo;

    @03EW("is_fresh")
    public boolean isFresh;

    @03EW("is_recommend_card")
    public boolean isRecommendCard;

    @03EW("is_show_highlight")
    public boolean isShowHighlight;
    public transient C05MJ item;

    @03EW("live_event")
    public EventStruct liveEvent;

    @03EW("live_reason")
    public String liveReason;
    public transient String logPb;
    public transient long receiveTime;
    public transient boolean repeatDisable;
    public transient 1OMb repostSkylightData;

    @03EW("rid")
    public String resId;
    public transient Room room;

    @03EW("skylight_multi_guest_apply_info")
    public GuestApplyInfo skylightMultiGuestApplyInfo;

    @03EW("skylight_relation_type")
    public int skylightRelationType;

    @03EW("sort_stats_tags")
    public SortStatsTags sortStatsTags;

    @03EW("special_card")
    public SpecialCard specialCard;

    @03EW("type")
    public int type;

    @03EW("use_enter_room_cache")
    public boolean useEnterRoomCache;

    @03EW("watch_later_info")
    public WatchLaterInfo watchLaterInfo;

    @03EW("drawer_game_tag")
    public String drawerGameTag = "";

    @03EW("unfollow_watch_type_name")
    public String unfollowWatchTypeName = "";

    @03EW("room_event_tracking")
    public String roomEventTracking = "";

    @03EW("enter_method")
    public String enterMethod = "";

    @03EW("matched_friend_rec_type")
    public String matchedFriendRecType = "";
    public 0Rtq skylightItemStyle = 0Rtq.DEFAULT;

    private void initHighlight() {
        AILivePreviewHighlight aILivePreviewHighlight;
        Room room = this.room;
        if (room == null || (aILivePreviewHighlight = room.aiLivePreviewHighlight) == null) {
            return;
        }
        aILivePreviewHighlight.LIZ = this.isShowHighlight;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.item, ((FeedItem) obj).item);
    }

    public Room getRoom() {
        if (this.room != null) {
            initHighlight();
            return this.room;
        }
        Room room = (Room) GsonProtectorUtils.fromJson(new Gson(), this.data, Room.class);
        this.room = room;
        if (room != null) {
            room.init();
            initHighlight();
        }
        return this.room;
    }

    public int hashCode() {
        return Objects.hash(this.item);
    }

    public void init() {
        int i = this.type;
        if (i == 1 || i == 2 || i == 19 || i == 20 || i == 21 || i == 24) {
            this.item = getRoom();
        }
    }

    public boolean isVariantCard() {
        SpecialCard specialCard = this.specialCard;
        return (specialCard == null || specialCard.type == 0) ? false : true;
    }

    /* renamed from: item, reason: merged with bridge method [inline-methods] */
    public C05MJ m50item() {
        return this.item;
    }

    public String logPb() {
        return this.logPb;
    }

    public String requestId() {
        return this.resId;
    }

    public void setRoom(Room room) {
        this.room = room;
    }

    public void setType(int i) {
        this.type = i;
    }

    public String toString() {
        C05MJ c05mj = this.item;
        return c05mj == null ? "null" : c05mj.toString();
    }
}
