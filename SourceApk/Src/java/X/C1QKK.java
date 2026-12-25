package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1QKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QKK implements C1QKI {
    public static volatile C1QKI LIZIZ = new C1QKI() { // from class: X.1QKJ
        @Override // X.C1QKI
        public final <T extends 0FVB> T LIZ(Class<T> cls) {
            return null;
        }

        @Override // X.C1QKI
        public final C1QKI LIZIZ(Class cls, C239251PvR c239251PvR) {
            return this;
        }

        @Override // X.C1QKI
        public final /* bridge */ /* synthetic */ 0FVB LIZJ(Class cls, String str) {
            return null;
        }
    };
    public final ConcurrentHashMap<String, C1QKM> LIZ = new ConcurrentHashMap<>();

    @Override // X.C1QKI
    public final <T extends 0FVB> T LIZ(Class<T> cls) {
        return (T) LIZJ(cls, "default_bid");
    }

    @Override // X.C1QKI
    public final C1QKI LIZIZ(Class cls, C239251PvR c239251PvR) {
        LIZLLL(cls, c239251PvR);
        return this;
    }

    @Override // X.C1QKI
    public final 0FVB LIZJ(Class cls, String str) {
        C1QKM c1qkmLIZ = C1QKL.LIZ(this.LIZ, str);
        0FVB r1 = c1qkmLIZ.LIZ.get(cls.getName());
        if (r1 != null) {
            return r1;
        }
        C1QKM c1qkmLIZ2 = C1QKL.LIZ(this.LIZ, "default_bid");
        0FVB r12 = c1qkmLIZ2.LIZ.get(cls.getName());
        if (r12 instanceof 0FVB) {
            return r12;
        }
        return null;
    }

    public final C1QKI LIZLLL(Class cls, 0FVB r6) {
        C1QKM c1qkmLIZ = C1QKL.LIZ(this.LIZ, "default_bid");
        String name = cls.getName();
        0FVB r0 = c1qkmLIZ.LIZ.get(name);
        if (r0 != null) {
            r0.onUnRegister();
        }
        String str = c1qkmLIZ.LIZIZ;
        if (str == null) {
            str = null;
        }
        ((0FVM) r6).LIZ = str;
        c1qkmLIZ.LIZ.put(name, r6);
        return this;
    }
}
