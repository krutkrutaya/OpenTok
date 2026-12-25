package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.LinkMicGuests;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SlimRoomGuests;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1P1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1C {
    public static final /* synthetic */ int LJ = 0;
    public final User LIZ;
    public final int LIZIZ;
    public Long LIZJ;
    public String LIZLLL;

    public C1P1C(User user, int i) {
        this.LIZ = user;
        this.LIZIZ = i;
    }

    public final void LIZ(long j) {
        SlimRoomGuests slimRoomGuests;
        LinkMicGuests linkMicGuests;
        List list;
        01f2 r3 = new 01f2();
        r3.put("enter_from_merge", "chat");
        r3.put("enter_method", "chat_head");
        r3.put("action_type", "click");
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        r3.put("user_id", curUserId);
        r3.put("room_id", String.valueOf(j));
        String uid = this.LIZ.getUid();
        if (uid == null) {
            uid = "";
        }
        r3.put("anchor_id", uid);
        r3.put("follow_status", String.valueOf(this.LIZ.getFollowStatus()));
        r3.put("mg_distribution_type", "anchor");
        String uid2 = this.LIZ.getUid();
        r3.put("distribution_user_list", uid2 != null ? uid2 : "");
        String str = this.LIZLLL;
        int size = 0;
        if (str != null && str.length() > 0) {
            if (1 != 0) {
                try {
                    slimRoomGuests = (SlimRoomGuests) 0Cd5.LIZ(SlimRoomGuests.class, str);
                    030D.constructor-impl(slimRoomGuests);
                } catch (Throwable th) {
                    slimRoomGuests = new 030F(th);
                    030D.constructor-impl(slimRoomGuests);
                }
                SlimRoomGuests slimRoomGuests2 = 030D.isFailure-impl(slimRoomGuests) ? null : slimRoomGuests;
                if (slimRoomGuests2 != null && (linkMicGuests = slimRoomGuests2.linkMic) != null && (list = linkMicGuests.audienceIdList) != null) {
                    size = list.size();
                }
            }
        }
        r3.put("guest_cnt", String.valueOf(size));
        r3.put("is_guest_connection", size > 0 ? "1" : "0");
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        if (liveFeatureLIZ != null) {
            liveFeatureLIZ.LJIIZILJ(r3);
        }
    }
}
