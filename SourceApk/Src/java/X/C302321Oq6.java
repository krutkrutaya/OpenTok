package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.1Oq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302321Oq6 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new ArrayList();
    }

    public static EnterRoomConfig LIZ(InboxLiveNotice inboxLiveNotice, int i, View view) {
        User user;
        User user2;
        String uid;
        SlimRoom slimRoom;
        com.bytedance.android.live.base.model.user.User user3;
        String requestId;
        if (inboxLiveNotice == null || (user = inboxLiveNotice.user) == null) {
            return null;
        }
        long j = user.roomId;
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        SlimRoom slimRoom2 = inboxLiveNotice.roomInfo;
        if ((slimRoom2 == null || (uid = Long.valueOf(slimRoom2.getOwnerUserId()).toString()) == null) && ((user2 = inboxLiveNotice.user) == null || (uid = user2.getUid()) == null)) {
            uid = "0";
        }
        roomsData.userId = uid;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        User user4 = inboxLiveNotice.user;
        roomsData2.isSecret = ((user4 == null || !user4.isAccuratePrivateAccount()) && ((slimRoom = inboxLiveNotice.roomInfo) == null || (user3 = slimRoom.owner) == null || user3.getSecret() != 1)) ? 0 : 1;
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        roomsData3.enterType = "click";
        roomsData3.roomId = j;
        roomsData3.enterFromMerge = "message";
        roomsData3.enterMethod = "live_cover";
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        logData.anchorType = "click";
        logData.positionOutsideLiveRoom = i;
        User user5 = inboxLiveNotice.user;
        if (user5 == null || (requestId = user5.getRequestId()) == null) {
            requestId = "";
        }
        logData.requestId = requestId;
        enterRoomConfig.mLogData.isMaf = 03LC.LJIILL(inboxLiveNotice.user) ? 1 : 0;
        EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
        roomsData4.windowMode = "full_screen";
        roomsData4.isFresh = inboxLiveNotice.isFresh();
        EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c38611.d1618_i");
        sbLIZ.append(i);
        logData2.sourceBtmToken = btmSDK.createJumpSourceBtmToken(02y4.LIZIZ(sbLIZ), PageFinder.via(view), (BcmParams) null);
        User user6 = inboxLiveNotice.user;
        int followStatus = user6 != null ? user6.getFollowStatus() : 0;
        enterRoomConfig.mRoomsData.followStatus = (followStatus < 0 || followStatus >= 3) ? "3" : String.valueOf(followStatus);
        EnterRoomConfig.LogData logData3 = enterRoomConfig.mLogData;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("skylight_data_from", inboxLiveNotice.isPrefetch() ? "preload" : inboxLiveNotice.isCache() ? "disk_cache" : "request");
        logData3.logMap = linkedHashMap;
        C302331Oq7.LIZLLL(inboxLiveNotice.roomInfo, enterRoomConfig);
        return enterRoomConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0247  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r23, com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice r24, int r25, com.bytedance.android.livesdkapi.session.EnterRoomConfig r26, android.view.View r27, long r28) {
        /*
            Method dump skipped, instructions count: 737
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302321Oq6.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice, int, com.bytedance.android.livesdkapi.session.EnterRoomConfig, android.view.View, long):void");
    }
}
