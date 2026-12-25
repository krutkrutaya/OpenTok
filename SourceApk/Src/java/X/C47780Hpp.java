package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Hpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47780Hpp {
    public static final ConcurrentHashMap<0FUP, InterfaceC47790Hpq> LIZ;

    static {
        ConcurrentHashMap<0FUP, InterfaceC47790Hpq> concurrentHashMap = new ConcurrentHashMap<>();
        concurrentHashMap.put(0FUP.STREAK_PET, new InterfaceC47790Hpq() { // from class: X.0Hpr
            {
                0FUk r0 = 0FUP.Companion;
            }

            @Override // X.InterfaceC47790Hpq
            public final C47810Hps LIZ(0vJk r6) {
                0FUP scene;
                int i = 0vJj.LIZ[r6.LIZ.ordinal()];
                if (i == 1) {
                    return new C47810Hps(0UU5.LIZ(18.0f, 0.6666667f, r6.LIZJ), null, 6);
                }
                if (i != 2) {
                    return i != 3 ? C47810Hps.LIZLLL : C47810Hps.LIZLLL;
                }
                0Mup r0 = r6.LIZIZ;
                if (r0 == null || (scene = r0.getScene()) == null || 0vJj.LIZIZ[scene.ordinal()] != 1) {
                    return C47810Hps.LIZLLL;
                }
                0Mup r02 = r6.LIZIZ;
                return new C47810Hps(null, String.valueOf(r02 != null ? r02.getDisplayName() : null), 3);
            }
        });
        LIZ = concurrentHashMap;
    }
}
