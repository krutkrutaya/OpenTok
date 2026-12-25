package X;

import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.EnumMap;
import java.util.WeakHashMap;

/* renamed from: X.19oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2339019oa {
    public static C19oY LIZ(ITakoContextAbility iTakoContextAbility, C19q0 c19q0) {
        WeakHashMap<ITakoContextAbility, EnumMap<C19q0, C19oY>> weakHashMap = C19oY.LJII;
        EnumMap<C19q0, C19oY> enumMap = weakHashMap.get(iTakoContextAbility);
        if (enumMap == null) {
            enumMap = new EnumMap<>(C19q0.class);
            weakHashMap.put(iTakoContextAbility, enumMap);
        }
        EnumMap<C19q0, C19oY> enumMap2 = enumMap;
        C19oY c19oY = enumMap2.get(c19q0);
        if (c19oY == null) {
            c19oY = new C19oY();
            enumMap2.put((EnumMap<C19q0, C19oY>) c19q0, (C19q0) c19oY);
        }
        return c19oY;
    }
}
