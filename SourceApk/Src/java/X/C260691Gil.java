package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1Gil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260691Gil {
    public static void LIZ(0961 r2, final String str, final String str2) {
        if (((Number) C216701Eu0.LIZ.getValue()).intValue() == 1) {
            final 05wg r1 = r2.LJJJIL;
            r2.LJJJIL = new 05wg(str, str2, r1) { // from class: X.1Giq
                public final String LL;
                public final String LLJJIJI;
                public final 05wg LLJJIJIIJIL;

                {
                    this.LL = str;
                    this.LLJJIJI = str2;
                    this.LLJJIJIIJIL = r1;
                }

                public final void Sc(JSONObject jSONObject) {
                    05wg r0 = this.LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.Sc(jSONObject);
                    }
                    if (jSONObject == null) {
                        return;
                    }
                    boolean z = jSONObject.optBoolean("isSuccess");
                    String str3 = this.LL;
                    String str4 = this.LLJJIJI;
                    Pair[] pairArr = new Pair[4];
                    pairArr[0] = new Pair("tag", str3);
                    pairArr[1] = new Pair("scene", str4);
                    pairArr[2] = new Pair("status", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    String str5 = 0HWg.LIZ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    pairArr[3] = new Pair("inbox_session_id", str5);
                    047M.LJIIZILJ("notice_image_monitor", C754102y9.LJIILJJIL(pairArr));
                }

                public final void onImageLoaded(boolean z, String str3, JSONObject jSONObject) {
                    05wg r0 = this.LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.onImageLoaded(z, str3, jSONObject);
                    }
                }
            };
        }
    }
}
