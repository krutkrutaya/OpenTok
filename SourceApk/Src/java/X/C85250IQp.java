package X;

import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.EpiDecision;
import com.ss.android.ugc.aweme.feed.model.live.FeedStrategyPlatformFeatures;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0IQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85250IQp {
    public static void LIZ(String str, long j, LiveRoomStruct liveRoomStruct, Aweme aweme, Map map, Map map2, Map map3) {
        User user;
        Map map4;
        ICommercializeLiveService iCommercializeLiveService;
        if (liveRoomStruct == null || aweme == null || (user = liveRoomStruct.owner) == null) {
            return;
        }
        User user2 = new User();
        user2.setUid(user.getUid());
        user2.setSecUid(user.getSecUid());
        user2.setNickname(user.getNickname());
        user2.setShortId(user.getShortId());
        user2.setUniqueId(user.getUniqueId());
        user2.setSignature(user.getSignature());
        user2.setAvatarThumb(user.getAvatarThumb());
        user2.setAvatarLarger(user.getAvatarLarger());
        user2.setAvatarMedium(user.getAvatarMedium());
        RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
        if (roomFeedCellStruct != null) {
            roomFeedCellStruct.room = liveRoomStruct;
        }
        aweme.setRoomFeedCellStruct(roomFeedCellStruct);
        aweme.setAuthor(user2);
        if (aweme.isAd() && aweme.getAwemeRawAd() != null && (iCommercializeLiveService = (ICommercializeLiveService) PluggableExtentionKt.pluggableSpi$default(ICommercializeLiveService.class, false, false, false, 14, (Object) null)) != null) {
            iCommercializeLiveService.LJIIIIZZ(aweme);
        }
        if (07Ki.LIZ() > 0) {
            liveRoomStruct.liveNoDeduplicationClient = true;
        }
        0G3M.LIZJ(0GpT.CLIENT_ACCEPT, aweme, j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(liveRoomStruct.id);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (aweme.getLiveExtraInfoStruct() != null) {
            List liveExtraInfoStruct = aweme.getLiveExtraInfoStruct();
            ((HashMap) map).put(strLIZIZ, liveExtraInfoStruct != null ? new ArrayList(liveExtraInfoStruct) : null);
        }
        EpiDecision epiDecision = liveRoomStruct.epiDecision;
        if (epiDecision != null && (map4 = epiDecision.dataV2) != null) {
            ((HashMap) map2).put(strLIZIZ, map4);
        }
        FeedStrategyPlatformFeatures feedStrategyPlatformFeatures = liveRoomStruct.strategyPlatformFeatures;
        if (feedStrategyPlatformFeatures != null) {
            ((HashMap) map3).put(strLIZIZ, feedStrategyPlatformFeatures);
        }
    }

    public static void LIZIZ(Map map, Map map2, Map map3) {
        ILiveOuterService iLiveOuterService;
        ILiveOuterService iLiveOuterService2;
        ILiveOuterService iLiveOuterService3;
        if (!((HashMap) map).isEmpty() && (iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iLiveOuterService3.o5(map);
        }
        if (!((HashMap) map2).isEmpty() && (iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iLiveOuterService2.J3(map2);
        }
        if (!(!((HashMap) map3).isEmpty()) || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iLiveOuterService.S3(map3);
    }
}
