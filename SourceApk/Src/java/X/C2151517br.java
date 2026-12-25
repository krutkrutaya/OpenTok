package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.17br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2151517br {
    public static final HashMap<Pair<Integer, Integer>, String> LIZ = new HashMap<>();
    public static final HashMap<Integer, Long> LIZIZ = new HashMap<>();

    public static String LIZ(int i, int i2, boolean z) {
        return !z ? LIZ.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2))) : LIZ.get(new Pair(Integer.valueOf(-i), Integer.valueOf(i2)));
    }

    public static void LIZIZ() {
        LIZ.clear();
        LIZIZ.clear();
    }

    public static void LIZJ(int i, int i2, String str, boolean z, boolean z2) {
        if (z) {
            LIZ.put(new Pair<>(Integer.valueOf(-i), Integer.valueOf(i2)), str);
            return;
        }
        LIZ.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), str);
        if (i == RankTypeV2.LJIILLIIL.type || z2) {
            return;
        }
        LIZIZ.put(Integer.valueOf(i), Long.valueOf(System.currentTimeMillis()));
    }
}
