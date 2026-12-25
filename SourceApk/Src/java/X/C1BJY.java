package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1BJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BJY extends AbstractC267441BJa {
    public final EnterRoomConfig LIZ(Aweme aweme, Fragment fragment, 05AF r34) {
        Map map;
        Map extra;
        Map map2;
        if (aweme == null) {
            return null;
        }
        boolean zLIZ = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJ().LIZ(fragment, aweme);
        if (r34 == null || (map = r34.getExtra()) == null) {
            map = new HashMap();
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        User author = aweme.getAuthor();
        if (author != null) {
            enterRoomConfig.mRoomsData.userId = author.getUid();
            enterRoomConfig.mRoomsData.isSecret = Integer.valueOf(author.isSecret() ? 1 : 0);
            enterRoomConfig.mLogData.list_item_id = String.valueOf(C262811B1f.LIZ(author));
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            0JiI.LIZ.getClass();
            roomsData.followStatus = String.valueOf(0JiI.LIZIZ(author));
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            String str = (String) map.get("enter_method");
            if (str == null) {
                str = "live_bottom_bar_mix";
            }
            roomsData2.enterMethod = str;
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
            String str2 = (String) map.get("enter_from_merge");
            if (str2 == null) {
                str2 = "mix_live";
            }
            roomsData3.enterFromMerge = str2;
            EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
            String str3 = (String) map.get("mix_live_enter_type");
            if (str3 == null) {
                str3 = "draw";
            }
            roomsData4.enterType = str3;
        }
        String str4 = enterRoomConfig.mRoomsData.userId;
        0Rov.LIZLLL(aweme, enterRoomConfig);
        if (!TextUtils.isEmpty(str4) && !TextUtils.equals(str4, "0")) {
            String str5 = enterRoomConfig.mRoomsData.userId;
            if (TextUtils.isEmpty(str5) || TextUtils.equals(str5, "0")) {
                enterRoomConfig.mRoomsData.userId = str4;
            }
        }
        EnterRoomConfig.StreamData streamData = enterRoomConfig.mStreamData;
        if (streamData != null && streamData.disablePrePullStream) {
            EnterRoomConfig.StreamData streamData2 = new EnterRoomConfig.StreamData((String) null, 0L, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, 0, -1, false, -1L, false, 0L, false, false, false);
            streamData2.disablePrePullStream = true;
            enterRoomConfig.mStreamData = streamData2;
        }
        EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
        roomsData5.isMixLive = true;
        roomsData5.isMixLiveHasMore = zLIZ;
        if (TextUtils.isEmpty(0Rt8.LIZ)) {
            String str6 = enterRoomConfig.mRoomsData.enterType;
            0Rt8.LIZ = str6 != null ? str6 : "draw";
        }
        enterRoomConfig.mRoomsData.enterType = 0Rt8.LIZ;
        EnterRoomLinkSession.LJ(enterRoomConfig);
        if (r34 != null && (extra = r34.getExtra()) != null) {
            EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
            if (roomsData6.gameLiveExtra == null) {
                roomsData6.gameLiveExtra = new LinkedHashMap();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : extra.entrySet()) {
                if (entry.getKey() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Object key = entry2.getKey();
                if (key != null && (map2 = enterRoomConfig.mRoomsData.gameLiveExtra) != null) {
                    map2.put(key, entry2.getValue());
                }
            }
            Map map3 = enterRoomConfig.mRoomsData.gameLiveExtra;
            if (map3 != null) {
                map3.put("is_mix_live", "true");
            }
        }
        return enterRoomConfig;
    }

    public final void LIZIZ() {
    }

    public final void getViewHolderType() {
    }
}
