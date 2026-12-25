package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerMonitorEventSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONObject;

/* renamed from: X.17va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2273817va {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, C2273617vY c2273617vY, C2273617vY c2273617vY2, RankTypeV2 rankTypeV2, String str) {
        C2275017vm c2275017vm;
        C2275017vm c2275017vm2;
        if (LiveRankStickerMonitorEventSetting.INSTANCE.getValue()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            int i = -1;
            int i2 = (c2273617vY == null || (c2275017vm2 = c2273617vY.LJIIIIZZ) == null) ? -1 : c2275017vm2.LIZ;
            if (c2273617vY2 != null && (c2275017vm = c2273617vY2.LJIIIIZZ) != null) {
                i = c2275017vm.LIZ;
            }
            long j = c2273617vY != null ? c2273617vY.LJFF : -1L;
            long j2 = c2273617vY2 != null ? c2273617vY2.LJFF : -1L;
            long j3 = c2273617vY != null ? c2273617vY.LIZIZ : -1L;
            long j4 = c2273617vY2 != null ? c2273617vY2.LIZIZ : -1L;
            long j5 = c2273617vY != null ? c2273617vY.LJII : -1L;
            long j6 = c2273617vY2 != null ? c2273617vY2.LJII : -1L;
            String str2 = (dataChannel == null || !0H7a.LJIJI(dataChannel)) ? "user" : "anchor";
            long jLJJLIIIJJIZ = dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L;
            0Ry4.LJFF("scenario_name", str, jSONObject);
            0Ry4.LJFF("rank_name", rankTypeV2.rankName, jSONObject);
            0Ry4.LJFF("user_type", str2, jSONObject);
            0Ry4.LIZLLL(i2, "current_settle_scene", jSONObject2);
            0Ry4.LIZLLL(i, "new_settle_scene", jSONObject2);
            0Ry4.LJ(j, "current_score", jSONObject2);
            0Ry4.LJ(j2, "new_score", jSONObject2);
            0Ry4.LJ(j3, "current_rank", jSONObject2);
            0Ry4.LJ(j4, "new_rank", jSONObject2);
            0Ry4.LJ(j5, "current_settle_rank", jSONObject2);
            0Ry4.LJ(j6, "new_settle_rank", jSONObject2);
            0Ry4.LIZLLL(i2, "current_settle_scene", jSONObject3);
            0Ry4.LIZLLL(i, "new_settle_scene", jSONObject3);
            0Ry4.LJ(j, "current_score", jSONObject3);
            0Ry4.LJ(j2, "new_score", jSONObject3);
            0Ry4.LJ(j3, "current_rank", jSONObject3);
            0Ry4.LJ(j4, "new_rank", jSONObject3);
            0Ry4.LJ(j5, "current_settle_rank", jSONObject3);
            0Ry4.LJ(j6, "new_settle_rank", jSONObject3);
            0Ry4.LJ(jLJJLIIIJJIZ, "cur_room_id", jSONObject3);
            0H53 r0 = 04jJ.LIZJ(ILoggerService.class).dl1();
            if (r0 != null) {
                r0.LJIL("revenue_rank", "ttlive_rank_sticker_invalidate_scene", jSONObject, jSONObject2, jSONObject3);
            }
        }
    }
}
