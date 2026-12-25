package X;

import java.util.HashSet;
import java.util.LinkedHashSet;
import org.json.JSONObject;

/* renamed from: X.0Oi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44640Oi0 {
    public static final HashSet<Long> LIZ = new HashSet<>();
    public static final LinkedHashSet<Long> LIZIZ = new LinkedHashSet<>();

    public static void LIZ(long j, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report: trigger=");
        sbLIZ.append(str);
        sbLIZ.append(", result=");
        sbLIZ.append(str2);
        sbLIZ.append(", battleId=");
        sbLIZ.append(j);
        C06Q7.LJIIIZ("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ));
        1JUK r2 = 1JUK.LIZ;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        0Ry4.LJFF("trigger", str, jSONObject);
        0Ry4.LJFF("result", str2, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("trigger", str, jSONObject2);
        0Ry4.LJFF("result", str2, jSONObject2);
        r2.LLIIL("match_4004049_info_fallback", jSONObject, jSONObject2, new JSONObject(), false, (0RXi) null);
    }
}
