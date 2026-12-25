package X;

import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276011Bgh {
    public static int LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static long LIZ() {
        long j;
        synchronized (C276251Bh5.LIZ) {
            j = C276251Bh5.LIZJ;
        }
        if (j <= 0) {
            return 0L;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (jElapsedRealtime > 0) {
            return jElapsedRealtime;
        }
        return 0L;
    }

    public static void LIZIZ(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_re_search", LIZ > 1);
        jSONObject.put("word_length", str != null ? str.length() : 0);
        jSONObject.put("click_type", "back");
        jSONObject.put("click_dur", LIZ());
        jSONObject.put("stop_cnt", LJ());
        jSONObject.put("root_enter_from_type", i);
        jSONObject.put("is_could_start", LIZJ ? 1 : 0);
        try {
            06CB.LIZLLL("ec_search_sug_trace", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_re_search", LIZ > 1);
        jSONObject.put("word_length", str != null ? str.length() : 0);
        jSONObject.put("click_type", "key_board_confirm");
        jSONObject.put("click_dur", LIZ());
        jSONObject.put("stop_cnt", LJ());
        jSONObject.put("root_enter_from_type", i);
        jSONObject.put("is_could_start", LIZJ ? 1 : 0);
        try {
            06CB.LIZLLL("ec_search_sug_trace", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
        EnumC276781Bhw enumC276781Bhw3 = EnumC276781Bhw.SUG;
        if (enumC276781Bhw2 == enumC276781Bhw3) {
            if (LIZIZ) {
                LIZJ = false;
            } else {
                LIZJ = true;
                LIZIZ = true;
            }
        }
        if (enumC276781Bhw == enumC276781Bhw3 && enumC276781Bhw2 != enumC276781Bhw3) {
            LIZJ = false;
        }
        boolean z = enumC276781Bhw == enumC276781Bhw3;
        boolean z2 = enumC276781Bhw2 == enumC276781Bhw3;
        if (z || !z2) {
            return;
        }
        LIZ++;
    }

    public static int LJ() {
        int i;
        if (!C279131Blj.LIZ().enable) {
            return 0;
        }
        synchronized (C276251Bh5.LIZ) {
            i = C276251Bh5.LJ;
            C276251Bh5.LJ = 0;
        }
        return i;
    }
}
