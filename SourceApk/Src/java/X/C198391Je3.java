package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import java.util.Map;

/* renamed from: X.1Je3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198391Je3 {
    public static void LIZ(Map map, int i, long j, Integer num) {
        if (LiveDirectMatchSetting.INSTANCE.isEnabled() && i == 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyCohostStatusChangeOnAcceptSuccess, inviteType = ");
            sbLIZ.append(i);
            sbLIZ.append(", inviterUserId = ");
            sbLIZ.append(j);
            sbLIZ.append(", sourceType = ");
            sbLIZ.append(num);
            06Q7.LIZIZ("TwoMatchInviteeViewModel", 02y4.LIZIZ(sbLIZ));
            0IRU.LIZ().LIZIZ(new C203981Jn4(5, j, num != null ? new C198971Jez(num.intValue(), 2) : null, map != null ? (GiftGalleryBadgeInfo) map.get(Long.valueOf(j)) : null));
        }
    }

    public static void LIZIZ(Map map, int i, long j, Integer num) {
        if (LiveDirectMatchSetting.INSTANCE.isEnabled() && i == 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyCohostStatusChangeOnReceiveRejectSuccess, inviteType = ");
            sbLIZ.append(i);
            sbLIZ.append(", inviterUserId = ");
            sbLIZ.append(j);
            sbLIZ.append(", sourceType = ");
            sbLIZ.append(num);
            06Q7.LIZIZ("TwoMatchInviteeViewModel", 02y4.LIZIZ(sbLIZ));
            0IRU.LIZ().LIZIZ(new C203991Jn5(5, j, num != null ? new C198971Jez(num.intValue(), 2) : null, map != null ? (GiftGalleryBadgeInfo) map.get(Long.valueOf(j)) : null));
        }
    }
}
