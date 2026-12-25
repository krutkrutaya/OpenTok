package X;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.1QhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255901QhC {
    public static final void LIZ(int i, String str, String str2, long j, String str3, String str4) {
        07vz r3 = new 07vz();
        r3.LIZ.put("duration", Long.valueOf(j));
        r3.LIZ.put("fileUri", str2);
        r3.LIZ.put("fileUrlList", str);
        r3.LIZ.put("errorDesc", str3);
        r3.LIZ.put("isUseTTPlayer", Boolean.FALSE);
        r3.LIZ.put("trace", str4);
        JSONObject jSONObjectLJ = r3.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_music_play_error_rate", i, jSONObjectLJ);
    }

    public static final void LIZIZ(long j, String str, String str2, String str3) {
        07vz r3 = new 07vz();
        r3.LIZ.put("duration", Long.valueOf(j));
        r3.LIZ.put("fileUri", str2);
        r3.LIZ.put("fileUrlList", str);
        r3.LIZ.put("isUseTTPlayer", Boolean.FALSE);
        r3.LIZ.put("trace", str3);
        JSONObject jSONObjectLJ = r3.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_music_play_error_rate", 0, jSONObjectLJ);
    }
}
