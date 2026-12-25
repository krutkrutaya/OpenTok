package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.awemepushapi.IPushMobApi;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208620r6c implements IPushMobApi {
    public static final C208620r6c LIZ = new C208620r6c();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(1));

    public static void LIZ(int i) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r11 = LIZIZ;
        long j = 1 + jCurrentTimeMillis;
        long j2 = jCurrentTimeMillis - ((Keva) r11.getValue()).getLong("last_main_session_time", j);
        long j3 = jCurrentTimeMillis - ((Keva) r11.getValue()).getLong("last_push_receive_time", j);
        int i2 = 1;
        if (i != 1) {
            if (i == 2) {
                ((Keva) r11.getValue()).storeLong("last_push_receive_time", jCurrentTimeMillis);
            } else if (i == 1) {
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("last_main_session_interval", j2);
            jSONObject.put("last_push_receive_interval", j3);
            jSONObject.put("push_process", i2);
            jSONObject.put("in_background", 03Dk.LJIIJJI);
            047M.LJIJI("activate_main_session", jSONObject);
        }
        ((Keva) r11.getValue()).storeLong("last_main_session_time", jCurrentTimeMillis);
        i2 = 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("last_main_session_interval", j2);
        jSONObject2.put("last_push_receive_interval", j3);
        jSONObject2.put("push_process", i2);
        jSONObject2.put("in_background", 03Dk.LJIIJJI);
        047M.LJIJI("activate_main_session", jSONObject2);
    }

    public final void onMobEvent(final int i) throws JSONException {
        if (i == 1) {
            LIZ(i);
        } else if (i == 2) {
            010Q.LIZJ(new Callable() { // from class: X.0r6d
                @Override // java.util.concurrent.Callable
                public final Object call() throws JSONException {
                    02xm.LIZ("MainSessionAndPushMobHelper@4973.onMobEvent$1");
                    C208620r6c.LIZ(i);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MainSessionAndPushMobHelper@4973.onMobEvent$1");
                    return unit;
                }
            });
        }
    }
}
