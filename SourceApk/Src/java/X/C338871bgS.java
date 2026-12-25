package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338871bgS extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ 0r7C LL;
    public final /* synthetic */ 099W LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338871bgS(0r7C r2, 099W r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() throws JSONException {
        C338891bgU c338891bgUUser;
        JSONObject jSONObject = new JSONObject();
        0r7C r7 = this.LL;
        099W r2 = this.LLJJIJI;
        JSONObject jSONObject2 = r7.LIZJ;
        if (jSONObject2 != null) {
            0BFy.LJFF(jSONObject, jSONObject2);
        }
        jSONObject.put("session_id", r7.LIZ);
        if (!r7.LIZIZ) {
            jSONObject.put("is_background", true);
        }
        jSONObject.put("datetime", new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date(r7.LIZLLL)));
        jSONObject.put("local_time_ms", r7.LIZLLL);
        jSONObject.put("nt", r2.LIZ.LIZIZ.LJI.nt());
        jSONObject.put("tea_event_index", 0);
        long jEventId = r2.LIZ.LIZIZ.LJI.eventId();
        jSONObject.put("event_id", jEventId);
        jSONObject.put("monitor_id", String.valueOf(jEventId));
        String strAbSdkVersion = r2.LIZ.LIZIZ.LJI.abSdkVersion();
        if (strAbSdkVersion != null && strAbSdkVersion.length() != 0) {
            jSONObject.put("ab_sdk_version", strAbSdkVersion);
        }
        int iSentryStainedValue = r2.LIZ.LIZIZ.LJI.sentryStainedValue("launch");
        if (iSentryStainedValue > 0) {
            jSONObject.put("event_stained", iSentryStainedValue);
        }
        097W r1 = r2.LIZ.LIZIZ;
        if (r1.LIZLLL && (c338891bgUUser = r1.LJI.user()) != null) {
            jSONObject.put("user_id", c338891bgUUser.LIZIZ);
            jSONObject.put("user_unique_id", c338891bgUUser.LIZ);
            jSONObject.put("uid", c338891bgUUser.LJFF);
            jSONObject.put("user_type", c338891bgUUser.LJ);
            jSONObject.put("user_is_login", c338891bgUUser.LIZJ);
            jSONObject.put("user_is_auth", c338891bgUUser.LIZLLL);
        }
        return jSONObject;
    }
}
