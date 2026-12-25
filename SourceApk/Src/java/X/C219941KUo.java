package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1KUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219941KUo {
    public static void LIZ(DataChannel dataChannel, String str, String str2) {
        0AMe currentUser;
        0H0z r3 = 0H0y.LIZ("livesdk_violation_list_appeal_submit_toast");
        r3.LJJIIZ(str, "record_id");
        r3.LJJIIZ(str2, "appeal_result");
        Long lValueOf = null;
        r3.LJJIIZ(dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : null, "room_id");
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null && (currentUser = r0.getCurrentUser()) != null) {
            lValueOf = Long.valueOf(currentUser.getId());
        }
        r3.LJJIIZ(lValueOf, "anchor_id");
        r3.LIZ();
    }
}
