package X;

import android.content.Context;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.common.MobClick;
import java.util.Iterator;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1MdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class CallableC207711MdU implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public /* synthetic */ CallableC207711MdU(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        02xm.LIZ("VideoRequestStatus@8cd2.statPrepareError$1L");
        0IQL r2 = new 0IQL();
        r2.LIZ("top_activity", str);
        r2.LIZ("feed_tab", str2);
        r2.LIZ("err_code", str3);
        r2.LIZ("play_sess", String.valueOf(str4));
        final JSONObject jSONObjectLIZIZ = r2.LIZIZ();
        try {
            jSONObjectLIZIZ.put("preloader_type", 2);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("video_prepare_error");
        mobClickObtain.setLabelName("perf_monitor");
        mobClickObtain.setJsonObject(jSONObjectLIZIZ);
        047M.onEvent(mobClickObtain);
        047M.LJIJI("video_prepare_error", jSONObjectLIZIZ);
        boolean z = 0BL7.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!0BL7.LIZ()) {
            final Context contextLIZ = 030C.LIZ();
            try {
                jSONObjectLIZIZ.put("local_time", jCurrentTimeMillis / 1000);
            } catch (JSONException unused) {
            }
            010Q.LIZJ(new Callable() { // from class: X.1MdV
                public final /* synthetic */ String LLJJIJI = "video_prepare_error";
                public final /* synthetic */ String LLJJIJIIJIL = "low_retain";

                @Override // java.util.concurrent.Callable
                public final Object call() throws JSONException {
                    JSONObject jSONObject = jSONObjectLIZIZ;
                    String str5 = this.LLJJIJI;
                    String str6 = this.LLJJIJIIJIL;
                    Context context = contextLIZ;
                    02xm.LIZ("LowRetainLog@884d.log$2L");
                    JSONObject jSONObject2 = new JSONObject();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        try {
                            String next = itKeys.next();
                            jSONObject2.put(next, jSONObject.get(next));
                        } catch (Exception unused2) {
                        }
                    }
                    jSONObject2.put("event", str5);
                    03D9 r0 = 04nd.LIZ;
                    jSONObject2.put("session_id", 04nd.LIZIZ);
                    jSONObject2.put("scene", str6);
                    AppLog.recordMiscLog(context, "app_perf", jSONObject2);
                    02xm.LIZIZ("LowRetainLog@884d.log$2L");
                    return null;
                }
            });
        }
        0N4d.LIZIZ("video_prepare_error", jSONObjectLIZIZ);
        02xm.LIZIZ("VideoRequestStatus@8cd2.statPrepareError$1L");
        return null;
    }
}
