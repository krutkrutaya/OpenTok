package X;

import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1OkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298641OkA {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(0IYx r6, boolean z, DataChannel dataChannel) {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        User user;
        SubscribeUserInfoResponse subscribeUserInfoResponse;
        int iBooleanValue = (dataChannel == null || (subscribeUserInfoResponse = (SubscribeUserInfoResponse) dataChannel.fY(1FJu.class)) == null) ? 0 : subscribeUserInfoResponse.subscribing.subInfo.isSubscribing.booleanValue();
        063X r4 = new 063X();
        String requestId = null;
        String str = r6 != null ? r6.LIZLLL : null;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from_merge", str, r3);
        r4.LJI("action_type", "click", r3);
        r4.LJI("anchor_id", (r6 == null || (liveRoomStruct3 = r6.LIZJ) == null || (user = liveRoomStruct3.owner) == null) ? null : user.getUid(), r3);
        r4.LJ((r6 == null || (liveRoomStruct2 = r6.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id), "room_id");
        if (r6 != null && (aweme = r6.LIZIZ) != null) {
            requestId = aweme.getRequestId();
        }
        r4.LJI("request_id", requestId, r3);
        r4.LJI("enter_method", "live_cell", r3);
        r4.LIZJ(z ? 1 : 0, "is_preview_over");
        r4.LIZJ(iBooleanValue, "user_type");
        r4.LIZLLL(((r6 == null || (liveRoomStruct = r6.LIZJ) == null) ? 0L : liveRoomStruct.maxPreviewTime) / 1000, "maximum_preview_duration");
        047M.LJIIZILJ("livesdk_sub_only_live_preview_show", r4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(0IYx r11, long j, DataChannel dataChannel) {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        User user;
        SubscribeUserInfoResponse subscribeUserInfoResponse;
        LiveRoomStruct liveRoomStruct4;
        long j2 = (r11 == null || (liveRoomStruct4 = r11.LIZJ) == null) ? -1L : liveRoomStruct4.allowPreviewTime;
        long j3 = 0;
        if (j > 0 || j2 >= 0) {
            int iBooleanValue = (dataChannel == null || (subscribeUserInfoResponse = (SubscribeUserInfoResponse) dataChannel.fY(1FJu.class)) == null) ? 0 : subscribeUserInfoResponse.subscribing.subInfo.isSubscribing.booleanValue();
            063X r6 = new 063X();
            String requestId = null;
            String str = r11 != null ? r11.LIZLLL : null;
            063z r10 = 063x.LIZ;
            r6.LJI("enter_from_merge", str, r10);
            r6.LJI("action_type", "click", r10);
            r6.LJI("anchor_id", (r11 == null || (liveRoomStruct3 = r11.LIZJ) == null || (user = liveRoomStruct3.owner) == null) ? null : user.getUid(), r10);
            r6.LJ((r11 == null || (liveRoomStruct2 = r11.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id), "room_id");
            if (r11 != null && (aweme = r11.LIZIZ) != null) {
                requestId = aweme.getRequestId();
            }
            r6.LJI("request_id", requestId, r10);
            r6.LJI("enter_method", "live_cell", r10);
            r6.LJI("event_page", "others", r10);
            r6.LIZJ(iBooleanValue, "user_type");
            r6.LIZLLL((j - j2) / 1000, "duration");
            if (r11 != null && (liveRoomStruct = r11.LIZJ) != null) {
                j3 = liveRoomStruct.maxPreviewTime;
            }
            r6.LIZLLL(j3 / 1000, "maximum_preview_duration");
            047M.LJIIZILJ("livesdk_sub_only_live_preview_duration", r6.LIZ);
        }
    }
}
