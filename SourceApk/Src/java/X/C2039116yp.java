package X;

import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.16yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2039116yp {
    public static final void LIZ(String str, String str2) {
        0H0z r1 = 0H0y.LIZ("livesdk_mask_layer_click");
        r1.LJJIIZ(str2, "click_icon");
        r1.LJ(str);
        r1.LJJIFFI();
        r1.LIZ();
    }

    public static final void LIZIZ(String str, PunishEventInfo punishEventInfo, Long l) {
        String str2;
        String str3;
        String str4;
        0H0z r2 = 0H0y.LIZ("livesdk_violation_mask_layer");
        r2.LJJIIZ(str, "action_type");
        String str5 = "";
        if (punishEventInfo == null || (str2 = punishEventInfo.punishType) == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "violation_type");
        if (punishEventInfo == null || (str3 = punishEventInfo.punishId) == null) {
            str3 = "";
        }
        r2.LJJIIZ(str3, "record_id");
        if (punishEventInfo != null && (str4 = punishEventInfo.punishReason) != null) {
            str5 = str4;
        }
        r2.LJJIIZ(str5, "violation_reason");
        r2.LJJIIZ(punishEventInfo != null ? Long.valueOf(punishEventInfo.violationUid) : null, "violation_anchor_id");
        r2.LJJIIZ(l, "violation_room_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LIZ();
    }
}
