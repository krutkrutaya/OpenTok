package X;

import org.json.JSONObject;

/* renamed from: X.1Pfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229631Pfv {
    public static void LIZ(String str, String str2, String str3, long j, long j2, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushLog#onEvent, we just send\n");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        sbLIZ.append(": label: ");
        sbLIZ.append(str3);
        sbLIZ.append(", json: ");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        if ("event_v3".equals(str)) {
            047M.LJIJI(str2, jSONObject);
        } else if ("event_v1".equals(str)) {
            047M.LJIIJ(j, j2, str2, str3);
        }
    }

    public static void LIZIZ(String str, JSONObject... jSONObjectArr) {
        if (jSONObjectArr.length > 0) {
            LIZ("event_v1", "red_badge", str, 0L, 0L, jSONObjectArr[0]);
        } else {
            LIZ("event_v1", "red_badge", str, 0L, 0L, null);
        }
    }
}
