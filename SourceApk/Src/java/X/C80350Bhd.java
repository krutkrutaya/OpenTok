package X;

import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;

/* renamed from: X.0Bhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80350Bhd extends 0841 {
    public C80350Bhd(int i, Set<String> set, Map<String, List<Set<String>>> map, Map<String, List<Map<String, Object>>> map2) {
        super(i, set, map, map2);
    }

    public final boolean LIZJ(082S r4) {
        int iLIZ = LIZ();
        if (iLIZ < 0) {
            return true;
        }
        return iLIZ <= 0 && new Random().nextInt(10000) >= ((0841) this).LIZ;
    }
}
