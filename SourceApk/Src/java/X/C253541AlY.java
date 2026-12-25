package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS433S0200000_32_I1;

/* renamed from: X.1AlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253541AlY {
    public static final void LIZ(0Glf r4, Set<String> set, Function2<? super String, ? super String, Unit> function2) {
        Map middleMobParams;
        if (r4 == null || (middleMobParams = r4.getMiddleMobParams()) == null || middleMobParams.isEmpty()) {
            return;
        }
        03D8 middleMobOverrideKeys = r4.getMiddleMobOverrideKeys();
        if (middleMobOverrideKeys == null) {
            middleMobOverrideKeys = 03D8.INSTANCE;
        }
        for (Map.Entry entry : middleMobParams.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str.length() != 0 && str2.length() != 0 && (!set.contains(str) || middleMobOverrideKeys.contains(str))) {
                function2.invoke(str, str2);
            }
        }
    }

    public static final void LIZIZ(0Glf r3, 0GT1 r4) {
        if (LIZJ(r3)) {
            HashSet hashSet = new HashSet(((HashMap) ((08Sg) r4).LIZIZ).keySet());
            hashSet.addAll(((ConcurrentHashMap) ((08Sg) r4).LJIILIIL).keySet());
            hashSet.addAll(((0Bvt) r4).LJIILLIIL.keySet());
            LIZ(r3, hashSet, new AwS433S0200000_32_I1((0Bvt) r4, r4, 52));
        }
    }

    public static final boolean LIZJ(0Glf r0) {
        Map middleMobParams;
        return !(r0 == null || (middleMobParams = r0.getMiddleMobParams()) == null || middleMobParams.isEmpty());
    }
}
