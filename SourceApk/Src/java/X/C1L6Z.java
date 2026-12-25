package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.AnchorGrowRewardInfo;

/* renamed from: X.1L6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6Z {
    public static final void LIZ(DataChannel dataChannel, C239071L6d c239071L6d, boolean z, int i) {
        String idStr;
        Integer numValueOf;
        Room room;
        0H0z r2 = 0H0y.LIZ(z ? "livesdk_growthjourney_reward_claim_click" : "livesdk_growthjourney_rewards_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(c239071L6d.LIZJ), "growth_stage");
        r2.LJIILL("realtime_live_center");
        int i2 = 1Emz.LIZ[c239071L6d.LJIIIIZZ.ordinal()];
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        r2.LJJIIZ(i2 != 1 ? i2 != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "growth_journey" : "time_limited_tasks", "reward_tab");
        r2.LJJIIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : Long.valueOf(room.getOwnerUserId()), "anchor_id");
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI == null || (idStr = roomLJJLIIIJJI.getIdStr()) == null) {
            idStr = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJJIIZ(idStr, "room_id");
        r2.LJJIIZ("realtime_live_center", "event_page");
        AnchorGrowRewardInfo anchorGrowRewardInfo = c239071L6d.LIZLLL;
        if (anchorGrowRewardInfo != null && (numValueOf = Integer.valueOf(anchorGrowRewardInfo.type)) != null) {
            if (numValueOf.intValue() == 1) {
                str = "flare_card";
            } else if (numValueOf.intValue() == 3) {
                str = "diamond";
            }
        }
        r2.LJJIIZ(str, "rewards_type");
        AnchorGrowRewardInfo anchorGrowRewardInfo2 = c239071L6d.LIZLLL;
        r2.LJJIIZ(Long.valueOf(anchorGrowRewardInfo2 != null ? anchorGrowRewardInfo2.num : 0L), "rewards_amount");
        r2.LJJIIZ("claim_pending", "rewards_status");
        if (z) {
            r2.LJJIIZ(Integer.valueOf(i), "rewards_claim_result");
        }
        r2.LIZ();
    }

    public static final void LIZIZ(DataChannel dataChannel, C239061L6c c239061L6c, boolean z) {
        String idStr;
        Room room;
        float f = c239061L6c.LIZJ;
        float f2 = c239061L6c.LIZLLL;
        float f3 = 0.0f;
        if (f > 0.0f && f2 >= 0.0f) {
            f3 = f2 / f;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_growthjourney_task_icon");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(z ? "click" : "show", "action_type");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        r2.LJJIIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : Long.valueOf(room.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ("realtime_live_center", "event_page");
        r2.LJJIIZ(Long.valueOf(c239061L6c.LJFF), "task_id");
        r2.LJJIIZ(Integer.valueOf(c239061L6c.LJ), "growth_stage");
        r2.LJJIIJZLJL(Float.valueOf(f3), "task_progress");
        int i = 1Emz.LIZ[c239061L6c.LJIIIZ.ordinal()];
        r2.LJJIIZ(i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "growth_journey" : "time_limited_tasks", "tasks_shown_type");
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI != null && (idStr = roomLJJLIIIJJI.getIdStr()) != null) {
            str = idStr;
        }
        r2.LJJIIZ(str, "room_id");
        r2.LIZ();
    }
}
