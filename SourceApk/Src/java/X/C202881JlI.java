package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202881JlI {
    public static final C202981JlS LJ = new C202981JlS();
    public final C202991JlT LIZ;
    public final C202981JlS LIZIZ;
    public C202891JlJ LIZJ;
    public boolean LIZLLL;

    public C202881JlI() {
        C202991JlT c202991JlT = new C202991JlT(0);
        C202981JlS c202981JlS = LJ;
        this.LIZ = c202991JlT;
        this.LIZIZ = c202981JlS;
        this.LIZJ = new C202891JlJ(null, 31);
        this.LIZLLL = true;
    }

    public final boolean LIZ(1FKP r7) {
        C202981JlS c202981JlS = this.LIZIZ;
        synchronized (c202981JlS) {
            if (!Intrinsics.LJI(c202981JlS.LIZIZ, r7)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("release ignored, stale generation=");
                sbLIZ.append(r7.LIZ);
                06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            c202981JlS.LIZIZ = null;
            this.LIZJ = new C202891JlJ(null, 31);
            this.LIZLLL = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("released, generation=");
            sbLIZ2.append(r7.LIZ);
            06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
    }

    public final boolean LIZIZ(1FKP r11, EnumC202911JlL enumC202911JlL, float f, float f2, float f3, float f4) {
        boolean zLJI;
        C202981JlS c202981JlS = this.LIZIZ;
        synchronized (c202981JlS) {
            zLJI = Intrinsics.LJI(c202981JlS.LIZIZ, r11);
        }
        if (!zLJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateVisuals ignored, stale generation=");
            sbLIZ.append(r11.LIZ);
            sbLIZ.append(", target=");
            sbLIZ.append(enumC202911JlL);
            06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        this.LIZJ = new C202891JlJ(enumC202911JlL, f, f2, f3, f4);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("phase=");
        sbLIZ2.append(enumC202911JlL);
        sbLIZ2.append(", generation=");
        sbLIZ2.append(r11.LIZ);
        06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ2));
        return true;
    }
}
