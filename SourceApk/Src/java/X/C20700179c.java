package X;

import android.graphics.drawable.Animatable;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.userinfowidget.IUserInfoWidgetService;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserInfoAvatarLoadMonitorSampleRateSetting;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.179c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20700179c implements 0J13 {
    public final /* synthetic */ ImageModel LIZ;
    public final /* synthetic */ LiveRoomUserInfoWidget LIZIZ;

    public C20700179c(LiveRoomUserInfoWidget liveRoomUserInfoWidget, ImageModel imageModel) {
        this.LIZIZ = liveRoomUserInfoWidget;
        this.LIZ = imageModel;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) throws JSONException {
        0H53 r10;
        this.LIZIZ.d0();
        Room room = this.LIZIZ.LLLZ;
        long id = (room == null || room.getOwner() == null) ? 0L : this.LIZIZ.LLLZ.getOwner().getId();
        Room room2 = this.LIZIZ.LLLZ;
        if (room2 != null) {
            long id2 = room2.getId();
            boolean z = !this.LIZIZ.LLLZI && 04jJ.LIZJ(IUserInfoWidgetService.class).md0(this.LIZIZ.LLLZ);
            String message = exc != null ? exc.getMessage() : "unknown";
            LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LIZIZ;
            long j = liveRoomUserInfoWidget.LLJJIJI;
            boolean z2 = liveRoomUserInfoWidget.LLLZI;
            if (03BK.Default.nextDouble() < LiveUserInfoAvatarLoadMonitorSampleRateSetting.getValue()) {
                try {
                    long jElapsedRealtime = j > 0 ? SystemClock.elapsedRealtime() - j : 0L;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("room_id", id2);
                    jSONObject.put("anchor_id", id);
                    jSONObject.put("is_official_channel", z);
                    jSONObject.put("load_failed", true);
                    jSONObject.put("is_anchor", z2);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("duration_ms", jElapsedRealtime);
                    jSONObject2.put("error_msg", message != null ? message : "unknown");
                    JSONObject jSONObject3 = new JSONObject();
                    ILoggerService iLoggerServiceLIZJ = 04jJ.LIZJ(ILoggerService.class);
                    if (iLoggerServiceLIZJ != null && (r10 = iLoggerServiceLIZJ.dl1()) != null) {
                        r10.LJIL("notify_component", "ttlive_userinfo_widget_avatar_load_monitor", jSONObject, jSONObject2, jSONObject3);
                    }
                } catch (Exception unused) {
                }
            }
        }
        C74230Yhj.LIZ(this.LIZ, "avatar", "profile_view_top_left", String.valueOf(id));
    }

    public final void LIZLLL(int i, int i2, String str) throws JSONException {
        0H53 r4;
        EnterRoomConfig.RoomsData roomsData;
        this.LIZIZ.d0();
        Room room = this.LIZIZ.LLLZ;
        long jLIZ = 0SYD.LIZ();
        if (jLIZ > 0 && room != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - jLIZ;
            0H0z r42 = 0H0y.LIZ("livesdk_live_real_avatar_load_duration");
            r42.LJJIIZ(Long.valueOf(room.getId()), "room_id");
            0AMe r0 = room.author();
            String str2 = null;
            r42.LJJIIZ(r0 != null ? Long.valueOf(r0.getId()) : null, "anchor_id");
            w.LIZ.getClass();
            r42.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
            r42.LJJIIZ(w.LJIIL(), "enter_method");
            EnterRoomConfig enterRoomConfig = 0SYD.LIZ;
            if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
                str2 = roomsData.enterType;
            }
            r42.LJJIIZ(str2, "action_type");
            r42.LJJIIZ(0SYD.LIZIZ(), "room_type");
            r42.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration_icon");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r42.LJIJJ())) {
                r42.LJJJI();
                r42.LJJJ();
            } else {
                r42.LIZ();
            }
        }
        Room room2 = this.LIZIZ.LLLZ;
        if (room2 != null) {
            long id = room2.getId();
            long id2 = this.LIZIZ.LLLZ.getOwner() != null ? this.LIZIZ.LLLZ.getOwner().getId() : 0L;
            boolean z = !this.LIZIZ.LLLZI && 04jJ.LIZJ(IUserInfoWidgetService.class).md0(this.LIZIZ.LLLZ);
            LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LIZIZ;
            long j = liveRoomUserInfoWidget.LLJJIJI;
            boolean z2 = liveRoomUserInfoWidget.LLLZI;
            if (03BK.Default.nextDouble() < LiveUserInfoAvatarLoadMonitorSampleRateSetting.getValue()) {
                try {
                    long jElapsedRealtime = j > 0 ? SystemClock.elapsedRealtime() - j : 0L;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("room_id", id);
                    jSONObject.put("anchor_id", id2);
                    jSONObject.put("is_official_channel", z);
                    jSONObject.put("is_anchor", z2);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("duration_ms", jElapsedRealtime);
                    jSONObject2.put("has_image_url", !(str == null || str.length() == 0));
                    JSONObject jSONObject3 = new JSONObject();
                    ILoggerService iLoggerServiceLIZJ = 04jJ.LIZJ(ILoggerService.class);
                    if (iLoggerServiceLIZJ == null || (r4 = iLoggerServiceLIZJ.dl1()) == null) {
                        return;
                    }
                    r4.LJIL("notify_component", "ttlive_userinfo_widget_avatar_load_monitor", jSONObject, jSONObject2, jSONObject3);
                } catch (Exception unused) {
                }
            }
        }
    }
}
