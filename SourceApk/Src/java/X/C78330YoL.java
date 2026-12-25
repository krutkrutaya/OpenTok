package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.0YoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78330YoL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, Room room, boolean z) {
        User owner;
        0H0z r2 = 0H0y.LIZ("livesdk_comment_recognization_result");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        Long lValueOf = null;
        r2.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), "room_id");
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        r2.LJJIIZ(String.valueOf(lValueOf), "anchor_id");
        r2.LJJIIZ(Integer.valueOf(i), "recognization_result");
        r2.LJJIIZ(Integer.valueOf(i2), "recognization_method");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_service_plus_smart_follow_up");
        r2.LIZ();
    }

    public static void LIZIZ(Room room, String str, String str2, String str3, Map map) {
        User owner;
        0H0z r3 = 0H0y.LIZ("livesdk_service_sync_dm_component");
        r3.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        Long lValueOf = null;
        r3.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), "room_id");
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        r3.LJJIIZ(String.valueOf(lValueOf), "anchor_id");
        r3.LJJIIZ(str2, "model_type");
        r3.LJJIIZ(str, "action_type");
        if (str3.length() > 0) {
            r3.LJJIIZ(str3, "model_score");
        }
        r3.LJJIJIL(map);
        r3.LJJIIZ(1, "is_service_plus");
        r3.LIZ();
    }
}
