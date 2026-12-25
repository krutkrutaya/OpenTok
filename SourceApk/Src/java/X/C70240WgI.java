package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.BarrageGradeResConfig;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONObject;

/* renamed from: X.0WgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70240WgI {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(DataChannel dataChannel, BarrageMessage barrageMessage, long j, String str) {
        String str2;
        String str3;
        String str4;
        Room room;
        try {
            int iLJI = C86970XHj.LJI(barrageMessage);
            int iLJII = C86970XHj.LJII(barrageMessage);
            BarrageGradeResConfig barrageGradeResConfigLJIIJJI = C86970XHj.LJIIJJI(iLJI, barrageMessage.msgType);
            0AMP r0 = UserService.getInstance().user();
            long currentUserId = r0 != null ? r0.getCurrentUserId() : -1L;
            long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("grade", iLJI);
            String strLIZ = 0Sko.LIZ(C86970XHj.LJIIIIZZ(barrageMessage));
            String str5 = "";
            if (strLIZ == null) {
                strLIZ = "";
            }
            jSONObject.put("user_name", strLIZ);
            jSONObject.put("user_id", currentUserId);
            jSONObject.put("room_id", id);
            jSONObject.put("display_config", iLJII);
            if (str == null) {
                str = "";
            }
            jSONObject.put("text", str);
            jSONObject.put("raw_barrage_data", 05MK.LIZIZ.LJIILL(barrageMessage));
            JSONObject jSONObject2 = new JSONObject();
            if (barrageGradeResConfigLJIIJJI == null || (str2 = barrageGradeResConfigLJIIJJI.background) == null) {
                str2 = "";
            }
            jSONObject2.put("barrage_background", str2);
            jSONObject2.put("barrage_ribbon", barrageGradeResConfigLJIIJJI != null ? barrageGradeResConfigLJIIJJI.ribbon : null);
            if (barrageGradeResConfigLJIIJJI == null || (str3 = barrageGradeResConfigLJIIJJI.barrageChannel) == null) {
                str3 = "";
            }
            jSONObject2.put("gecko_channel", str3);
            jSONObject2.put("anim_duration", j);
            if (barrageGradeResConfigLJIIJJI != null && (str4 = barrageGradeResConfigLJIIJJI.barrageWebp) != null) {
                str5 = str4;
            }
            jSONObject2.put("barrage_webp_animation", str5);
            jSONObject.put("container_status", "new");
            jSONObject.put("resource_config", jSONObject2);
            jSONObject.put("business_id", "kGBLFlexPanelFansBarrageBizId");
            return jSONObject;
        } catch (Throwable unused) {
            return new JSONObject();
        }
    }
}
