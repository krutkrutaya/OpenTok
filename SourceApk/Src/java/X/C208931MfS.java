package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1MfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208931MfS {
    public static void LIZ(boolean z) {
        JSONObject jSONObject;
        if (((Boolean) C209011Mfa.LIZ.getValue()).booleanValue()) {
            if ((z ? C208921MfR.LJJJ : C208921MfR.LJJJI).compareAndSet(false, true)) {
                String str = z ? "pending_payload_photo_v1" : "pending_payload_video_v1";
                try {
                    String string = ((Keva) C208921MfR.LJJJIL.getValue()).getString(str, "");
                    if (string != null && string.length() != 0) {
                        try {
                            jSONObject = new JSONObject(string);
                            030D.constructor-impl(jSONObject);
                        } catch (Throwable th) {
                            jSONObject = new 030F(th);
                            030D.constructor-impl(jSONObject);
                        }
                        if (030D.isFailure-impl(jSONObject)) {
                            jSONObject = null;
                        }
                        JSONObject jSONObject2 = jSONObject;
                        if (jSONObject2 != null) {
                            long jOptLong = jSONObject2.optLong("_pause_ts", 0L);
                            if (jOptLong <= 0 || System.currentTimeMillis() - jOptLong <= 259200000) {
                                ((Keva) C208921MfR.LJJJIL.getValue()).erase(str);
                                jSONObject2.remove("_pause_ts");
                                jSONObject2.remove("_tracks_first_image_render");
                                if (!C209001MfZ.LIZ()) {
                                    jSONObject2.remove("not_play_msg");
                                }
                                jSONObject2.put("is_from_pending_flush", 1);
                                jSONObject2.put("post_path", "pending_flush");
                                try {
                                    047M.LJIJI("explore_card_play_attribution", jSONObject2);
                                    030D.constructor-impl(Unit.LIZ);
                                } catch (Throwable th2) {
                                    030D.constructor-impl(new 030F(th2));
                                }
                            } else {
                                ((Keva) C208921MfR.LJJJIL.getValue()).erase(str);
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
        }
    }
}
