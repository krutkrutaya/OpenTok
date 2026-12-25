package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.176c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20622176c {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(String str) {
        return TextUtils.equals(str, "AIGC_Toggle") || TextUtils.equals(str, "AIGC_Metadata");
    }

    public static String LIZIZ(User user) {
        User owner;
        Long lValueOf = Long.valueOf(user.getId());
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf2 = null;
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf2 = Long.valueOf(owner.getId());
        }
        if (!Intrinsics.LJI(lValueOf2, lValueOf) && 04jJ.LIZJ(IInteractService.class).nT().contains(Long.valueOf(user.getId()))) {
            return "cohost";
        }
        int i = C176X.LIZ[04jJ.LIZJ(IInteractService.class).jq1(user).ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "host" : "viewer" : "guest" : "viewer";
    }

    public static final void LIZJ(DataChannel dataChannel, String str, BottomMessage bottomMessage) {
        PunishEventInfo punishEventInfo;
        String str2 = (bottomMessage == null || (punishEventInfo = bottomMessage.punishInfo) == null) ? null : punishEventInfo.punishReason;
        if (LIZ(str2)) {
            String str3 = Intrinsics.LJI(str2, "AIGC_Toggle") ? "self_toggle" : Intrinsics.LJI(str2, "AIGC_Metadata") ? "metadata_detect" : "";
            0H0z r2 = 0H0y.LIZ(str);
            r2.LJJIIZ(LIZIZ(UserService.getInstance().user().LJIIL()), "user_type");
            r2.LJJIIZ(str3, "source");
            r2.LJJIIZ("app", "platform");
            r2.LJJI(dataChannel);
            r2.LIZ();
        }
    }

    public static void LIZLLL(DataChannel dataChannel, Room room, String str, BottomMessage bottomMessage) {
        PunishEventInfo punishEventInfo;
        String str2;
        String str3;
        PunishEventInfo punishEventInfo2;
        if (bottomMessage == null || (punishEventInfo = bottomMessage.punishInfo) == null || (str2 = punishEventInfo.punishReason) == null || !c0.LJJIJIIJI(str2, "live_misinfo", false)) {
            return;
        }
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIIZ(LIZIZ(UserService.getInstance().user().LJIIL()), "user_type");
        r2.LJJIIZ("app", "platform");
        r2.LJJIIZ(String.valueOf(room != null ? room.getTitle() : null), "room_title");
        if (bottomMessage == null || (punishEventInfo2 = bottomMessage.punishInfo) == null || (str3 = punishEventInfo2.punishReason) == null) {
            str3 = "";
        }
        r2.LJJIIZ(str3, "strategy");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }
}
