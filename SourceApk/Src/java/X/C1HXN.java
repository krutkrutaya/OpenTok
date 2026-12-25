package X;

import com.ss.android.ugc.aweme.music.model.Music;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1HXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXN {
    public static final C1HXN LIZ = new C1HXN();
    public static final List<String> LIZIZ = new ArrayList();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(429));
    public static final LinkedHashMap<String, String> LIZLLL = new LinkedHashMap<>(0, 0.75f, true);
    public static final 02zH LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(430));

    public static List LIZ(int i) {
        ArrayList arrayList = new ArrayList();
        if (i >= ((Number) C1HXP.LIZ.getValue()).intValue()) {
            for (Map.Entry entry : 03SI.LLI(LIZLLL.entrySet(), ((Number) C1HXO.LIZ.getValue()).intValue())) {
                Object key = entry.getKey();
                03Bf.LJIJJ((String) entry.getValue());
                LIZLLL.remove(key);
                arrayList.add(key);
            }
        }
        return arrayList;
    }

    public static void LIZIZ(boolean z, long j, Music music, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("resource_type", "music", r4);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        r5.LJI("resource_url", str, r4);
        r5.LIZLLL(music.getId(), "resource_id");
        r5.LJ(Boolean.valueOf(z), "is_success");
        r5.LJI("enter_from", "homepage_hot", r4);
        047M.LJIIZILJ("tool_performance_resource_download", r5.LIZ);
    }
}
