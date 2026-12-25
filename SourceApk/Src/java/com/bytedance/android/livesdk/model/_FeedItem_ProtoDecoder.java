package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.message._GuestApplyInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;
import webcast.api.feed.EventStruct;
import webcast.api.feed.SortStatsTags;
import webcast.api.feed.WatchLaterInfo;
import webcast.api.feed._AwemeCommerceStructV2_ProtoDecoder;
import webcast.api.feed._EventStruct_ProtoDecoder;
import webcast.api.feed._SortStatsTags_ProtoDecoder;
import webcast.api.feed._SpecialCard_ProtoDecoder;
import webcast.api.feed._WatchLaterInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _FeedItem_ProtoDecoder implements 0HSW<FeedItem> {
    public final void LIZ(Object obj) {
        User user;
        FeedItem feedItem = (FeedItem) obj;
        Room room = feedItem.room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
        FeedBannerContainer feedBannerContainer = feedItem.bannerContainer;
        if (feedBannerContainer != null) {
            _FeedBannerContainer_ProtoDecoder.LJ(feedBannerContainer);
        }
        EventStruct eventStruct = feedItem.liveEvent;
        if (eventStruct != null && (user = eventStruct.owner) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        SortStatsTags sortStatsTags = feedItem.sortStatsTags;
        if (sortStatsTags != null) {
            _SortStatsTags_ProtoDecoder.LJ(sortStatsTags);
        }
        WatchLaterInfo watchLaterInfo = feedItem.watchLaterInfo;
        if (watchLaterInfo != null) {
            _WatchLaterInfo_ProtoDecoder.LJ(watchLaterInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        FeedItem feedItem = new FeedItem();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                feedItem.init();
                return feedItem;
            }
            if (iLJI == 1) {
                feedItem.type = (int) r7.LJIIJJI();
            } else if (iLJI == 2) {
                feedItem.resId = 0HfH.LIZLLL(r7);
            } else if (iLJI == 3) {
                feedItem.room = _Room_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 6) {
                feedItem.bannerContainer = _FeedBannerContainer_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 9) {
                feedItem.isRecommendCard = 0HfH.LIZ(r7);
            } else if (iLJI != 13) {
                switch (iLJI) {
                    case 16:
                        feedItem.debugInfo = 0HfH.LIZLLL(r7);
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        feedItem.flareInfo = _FlareInfo_ProtoDecoder.LIZLLL(r7);
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        feedItem.anchorRelationType = r7.LJIIJ();
                        break;
                    case 19:
                        feedItem.isFresh = 0HfH.LIZ(r7);
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                        feedItem.drawerGameTag = 0HfH.LIZLLL(r7);
                        break;
                    case 21:
                        feedItem.liveEvent = _EventStruct_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 22:
                        feedItem.unfollowWatchTypeName = 0HfH.LIZLLL(r7);
                        break;
                    case 23:
                        feedItem.sortStatsTags = _SortStatsTags_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 24:
                        feedItem.roomEventTracking = 0HfH.LIZLLL(r7);
                        break;
                    case 25:
                        feedItem.enterMethod = 0HfH.LIZLLL(r7);
                        break;
                    case 26:
                        feedItem.isShowHighlight = 0HfH.LIZ(r7);
                        break;
                    case 27:
                        feedItem.skylightRelationType = r7.LJIIJ();
                        break;
                    case 28:
                        feedItem.commerceInfo = _AwemeCommerceStructV2_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 29:
                        feedItem.matchedFriendRecType = 0HfH.LIZLLL(r7);
                        break;
                    case 30:
                        feedItem.useEnterRoomCache = 0HfH.LIZ(r7);
                        break;
                    case 31:
                        feedItem.enterRoomCacheVersion = r7.LJIIJJI();
                        break;
                    case 32:
                        feedItem.skylightMultiGuestApplyInfo = _GuestApplyInfo_ProtoDecoder.LIZLLL(r7);
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                        feedItem.watchLaterInfo = _WatchLaterInfo_ProtoDecoder.LIZLLL(r7);
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                        feedItem.specialCard = _SpecialCard_ProtoDecoder.LIZLLL(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                feedItem.liveReason = 0HfH.LIZLLL(r7);
            }
        }
    }
}
