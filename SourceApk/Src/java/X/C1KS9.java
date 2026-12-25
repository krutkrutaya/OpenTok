package X;

import android.text.TextUtils;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1KS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KS9 {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(210));

    public static Map LIZ(String str, String str2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("url", str);
        linkedHashMap.put("self_msg", z ? "1" : "0");
        linkedHashMap.put("device_perf_score", LIZ.getValue());
        linkedHashMap.put("business_id", str2);
        return linkedHashMap;
    }

    public static void LIZIZ(int i, DataChannel dataChannel, String str, String str2, String str3, boolean z) {
        HashMap map = new HashMap();
        map.put("category", "render_downgrade");
        if (!TextUtils.isEmpty(str3)) {
            map.put("error_msg", str3);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_barrage_render_effect");
        r2.LJJI(dataChannel);
        r2.LJIIIIZZ();
        r2.LJJIJIL(LIZ(str, str2, z));
        r2.LJJIJIL(map);
        r2.LJJIIZ(1, "status");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, String str, String str2, boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("livesdk_barrage_render_effect");
        r2.LJJI(dataChannel);
        r2.LJIIIIZZ();
        r2.LJJIJIL(LIZ(str, str2, z));
        r2.LJJIIZ(0, "status");
        r2.LJJIIZ(z2 ? "play_animation_exceed_duration" : "play_animation_end", "category");
        r2.LIZ();
    }
}
