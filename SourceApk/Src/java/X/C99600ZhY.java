package X;

import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ZhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99600ZhY {
    public static final void LIZ(String str, String str2, String str3, DataChannel dataChannel, 0388 r7) {
        LiveMode liveMode;
        0H0z r2 = 0H0y.LIZ("livesdk_live_setting_panel_component");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : null, "room_id");
        r2.LJJIIZ(str2, "setting_type");
        r2.LJJIIZ(str3, "event_page");
        r2.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType, "live_type");
        if (0H7a.LJJJJI(r7 != null ? Boolean.valueOf(0H7a.LJJJJL(r7)) : null)) {
            r2.LJJIIZ((r7 == null || !r7.isChecked()) ? "off" : "on", "state");
        }
        r2.LIZ();
    }
}
