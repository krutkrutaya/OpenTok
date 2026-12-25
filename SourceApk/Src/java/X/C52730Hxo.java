package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.0Hxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52730Hxo {
    public static final String LIZ = Keva.getRepo("ab_repo_cold_boot").getString("recommend_score_list", (String) null);
    public static HashSet<String> LIZIZ = null;

    public static HashSet<String> LIZ() {
        try {
            String str = LIZ;
            if (str == null) {
                return LIZIZ;
            }
            if (LIZIZ == null) {
                LIZIZ = new HashSet<>();
                LIZIZ.addAll((ArrayList) 03hx.LIZ().getGson().LJI(str, ArrayList.class));
            }
            return LIZIZ;
        } catch (Exception unused) {
            return LIZIZ;
        }
    }
}
