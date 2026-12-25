package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;

/* renamed from: X.17bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2148417bM {
    public static final void LIZ(LiveRoomStruct liveRoomStruct, String str, String str2, String str3) {
        String uid;
        0Aeo r1;
        0H0f r0;
        if (liveRoomStruct != null) {
            HashMap map = new HashMap();
            map.put("enter_from_merge", str);
            map.put("enter_method", "live_cell");
            User user = liveRoomStruct.owner;
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            map.put("anchor_id", uid);
            map.put("room_id", String.valueOf(liveRoomStruct.id));
            map.put("action_type", str3);
            map.put("click_icon", str2);
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null || (r0 = r1.LLF("livesdk_mask_layer_click")) == null) {
                return;
            }
            r0.LIZIZ(map);
            r0.LIZ();
        }
    }
}
