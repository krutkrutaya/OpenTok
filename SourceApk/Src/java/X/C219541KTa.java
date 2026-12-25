package X;

import org.json.JSONObject;

/* renamed from: X.1KTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219541KTa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, int i, long j, long j2, 0SjS r12, 0SjS r13, int i2, JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        0Ry4.LJFF("abnormal_place", str, jSONObject2);
        0Ry4.LJ(j, "cur_level", jSONObject4);
        0Ry4.LJ(j2, "new_level", jSONObject4);
        0Ry4.LIZLLL(i2, "room_channel_times", jSONObject4);
        0Ry4.LJFF("cur_log_data", C219551KTb.LIZ(r12), jSONObject4);
        0Ry4.LJFF("new_log_data", C219551KTb.LIZ(r13), jSONObject4);
        0Ry4.LIZLLL(i, "cur_fans_status", jSONObject4);
        if (jSONObject != null) {
            0Ry4.LJFF("other_info", 00fM.I3(jSONObject), jSONObject4);
        }
        0Ry4.LJII("extra", jSONObject5, jSONObject4);
        0H50.LJ("ttlive_level_inconsistent_event", jSONObject2, jSONObject3, jSONObject5);
    }
}
