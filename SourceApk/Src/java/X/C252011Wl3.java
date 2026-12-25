package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.text.DecimalFormat;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Wl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252011Wl3 {
    public static volatile C252011Wl3 LJ;
    public C252051Wl7 LIZ;
    public PthreadTimer LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;

    public static C252011Wl3 LIZ() {
        if (LJ == null) {
            synchronized (C252011Wl3.class) {
                if (LJ == null) {
                    LJ = new C252011Wl3();
                }
            }
        }
        return LJ;
    }

    public static void LIZIZ(0AzJ r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("playervol", 0);
            jSONObject.put("ad_extra_data", jSONObject2);
            jSONObject.put("is_ad_event", "1");
            jSONObject.put("log_extra", r5.LLJZIJLIL);
            jSONObject.put("ad_fetch_time", r5.LLJJIJI);
            C05lZ.LIZJ().LJFF("splash_ad", "mute", jSONObject, r5.LLJJL);
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(0AzJ r6, float f) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("playervol", new DecimalFormat("0.0000").format(f));
            jSONObject.put("ad_extra_data", jSONObject2);
            jSONObject.put("is_ad_event", "1");
            jSONObject.put("log_extra", r6.LLJZIJLIL);
            jSONObject.put("ad_fetch_time", r6.LLJJIJI);
            C05lZ.LIZJ().LJFF("splash_ad", "unmute", jSONObject, r6.LLJJL);
        } catch (Exception unused) {
        }
    }
}
