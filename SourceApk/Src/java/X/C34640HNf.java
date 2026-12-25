package X;

import java.util.EnumMap;

/* renamed from: X.0HNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34640HNf {
    public final C34670HNi LIZ;
    public final C34680HNj LIZIZ;

    public C34640HNf(boolean z, boolean z2, boolean z3) {
        this.LIZ = new C34670HNi(z, z2);
        this.LIZIZ = new C34680HNj(z3, z, z2);
    }

    public final synchronized void LIZ() {
        this.LIZIZ.LIZIZ();
        if (this.LIZIZ.LIZLLL) {
            C34670HNi c34670HNi = this.LIZ;
            if (!c34670HNi.LIZJ) {
                if (c34670HNi.LIZIZ) {
                    08X1 r0 = 08X1.LIZ;
                    if (!08X1.LIZIZ()) {
                    }
                }
                boolean z = c34670HNi.LIZ;
                0BIL r1 = 0BIL.LIZIZ.LIZ(030C.LIZ());
                08Ti r3 = new 08Ti(939524364);
                08U1.LIZ("Firebase", "setAnalyticsCollectionEnabled", r3, new C0HOV(z, r3, r1));
                c34670HNi.LIZ(c34670HNi.LIZ);
                c34670HNi.LIZJ = true;
            }
        }
    }

    public final void LIZIZ() {
        C34680HNj c34680HNj = this.LIZIZ;
        c34680HNj.getClass();
        EnumMap enumMap = new EnumMap(C0HO4.class);
        C0HO4 c0ho4 = C0HO4.ANALYTICS_STORAGE;
        C0HO6 c0ho6 = C0HO6.DENIED;
        enumMap.put((EnumMap) c0ho4, (C0HO4) c0ho6);
        enumMap.put((EnumMap) C0HO4.AD_STORAGE, (C0HO4) c0ho6);
        enumMap.put((EnumMap) C0HO4.AD_USER_DATA, (C0HO4) c0ho6);
        enumMap.put((EnumMap) C0HO4.AD_PERSONALIZATION, (C0HO4) c0ho6);
        0BIM r7 = 0BIL.LIZIZ;
        0BIL r3 = r7.LIZ(030C.LIZ());
        08Ti r2 = new 08Ti(939524367);
        08U1.LIZ("Firebase", "setConsent", r2, new C0HO9(enumMap, r2, r3));
        c34680HNj.LIZ(false, false);
        C34670HNi c34670HNi = this.LIZ;
        c34670HNi.getClass();
        0BIL r32 = r7.LIZ(030C.LIZ());
        08Ti r22 = new 08Ti(939524364);
        08U1.LIZ("Firebase", "setAnalyticsCollectionEnabled", r22, new C0HOV(false, r22, r32));
        c34670HNi.LIZ(false);
    }
}
