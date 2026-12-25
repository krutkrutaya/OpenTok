package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1D9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9M {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, int i, int i2) {
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            str3 = null;
        }
        if ((i2 & 8) != 0) {
            str4 = "";
        }
        if ((i2 & 16) != 0) {
            str5 = "";
        }
        if ((i2 & 32) != 0) {
            i = 0;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("step", str), new Pair("tag", str4), new Pair("vod_scene_tag", str5), new Pair("is_new", String.valueOf(i))});
        if (str2 != null) {
            mapLJIILJJIL.put("step_extra", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("duration", str3);
        }
        0C42.LIZIZ("rd_ec_video_component_step", mapLJIILJJIL);
    }
}
