package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91380CAc {
    public static final 02zH LIZ = 02zF.LIZJ(new C91400CAe());
    public static Long LIZIZ;
    public static boolean LIZJ;

    public static final void LIZ(int i, List list) throws JSONException {
        Aweme aweme;
        Aweme aweme2;
        try {
            aweme = (Aweme) list.get(i);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (030D.isFailure-impl(aweme)) {
            aweme = null;
        }
        Aweme aweme3 = aweme;
        if (aweme3 == null || AwemeBizExtKt.getRid(aweme3) == null) {
            LIZIZ = Long.valueOf(System.currentTimeMillis());
            return;
        }
        AwemeBizExtKt.getRid(aweme3);
        try {
            aweme2 = (Aweme) list.get(i - 1);
            030D.constructor-impl(aweme2);
        } catch (Throwable th2) {
            aweme2 = new 030F(th2);
            030D.constructor-impl(aweme2);
        }
        Aweme aweme4 = 030D.isFailure-impl(aweme2) ? null : aweme2;
        if (aweme4 != null) {
            String rid = AwemeBizExtKt.getRid(aweme4);
            if (rid == null || rid.length() == 0 || !Intrinsics.LJI(AwemeBizExtKt.getRid(aweme4), AwemeBizExtKt.getRid(aweme3))) {
                String rid2 = AwemeBizExtKt.getRid(aweme3);
                LIZIZ(rid2 != null ? rid2 : "");
            }
        } else {
            String rid3 = AwemeBizExtKt.getRid(aweme3);
            LIZIZ(rid3 != null ? rid3 : "");
        }
        LIZIZ = Long.valueOf(System.currentTimeMillis());
    }

    public static void LIZIZ(String str) throws JSONException {
        02zH r5 = LIZ;
        0DvF r4 = (0DvF) ((LinkedHashMap) r5.getValue()).get(str);
        if (r4 == null) {
            return;
        }
        if (047M.LJII("request_to_show_interval")) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("request_type", r4.LIZIZ.getValue());
            jSONObject.putOpt("request_id", r4.LIZ);
            jSONObject.putOpt("request_timestamp", Long.valueOf(r4.LIZJ));
            jSONObject.putOpt("response_timestamp", Long.valueOf(r4.LIZLLL));
            jSONObject.putOpt("request_latency", Long.valueOf(r4.LJ));
            jSONObject.putOpt("this_brush_first_video_show_timestamp", Long.valueOf(System.currentTimeMillis()));
            jSONObject.putOpt("last_brush_last_video_show_timestamp", r4.LIZIZ == 0Dv0.OPEN ? null : LIZIZ);
            jSONObject.putOpt("is_optimized_by_show_gap", LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            047M.LJIJI("request_to_show_interval", jSONObject);
        }
        LIZJ = false;
        ((HashMap) r5.getValue()).remove(str);
    }
}
