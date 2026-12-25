package X;

import com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Ri5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ri5 implements 1LSV {
    public static final C1Ri5 LIZ = new C1Ri5();
    public static volatile String LIZIZ;

    public static CreationPrewarm LJIIIZ() {
        if (0QPU.LIZ()) {
            return CreationPrewarm.LIZIZ;
        }
        return null;
    }

    public final void LIZ() {
        CreationPrewarm creationPrewarmLJIIIZ;
        if (1LSx.LIZ() && (creationPrewarmLJIIIZ = LJIIIZ()) != null) {
            creationPrewarmLJIIIZ.LJIIJJI(0QPT.EFFECT_DETAIL);
        }
    }

    public final void LIZIZ(String str) {
        if (1LSx.LIZ()) {
            if (str == null || str.length() <= 0) {
                str = null;
            }
            LIZIZ = str;
        }
    }

    public final void LIZJ(String str, String str2) {
        CreationPrewarm creationPrewarmLJIIIZ;
        Map mapLJII;
        if (!1LSx.LIZ() || str2 == null || str2.length() == 0 || (creationPrewarmLJIIIZ = LJIIIZ()) == null) {
            return;
        }
        0QPT r2 = 0QPT.MUSIC_DETAIL;
        if (str2 == null || (mapLJII = 02y8.LJ(new Pair(C1Ri6.LIZJ, str2))) == null) {
            mapLJII = 02y9.LJII();
        }
        creationPrewarmLJIIIZ.LJIIL(r2, new C1Ri6(str, mapLJII));
    }

    public final void LIZLLL(String str) {
        CreationPrewarm creationPrewarmLJIIIZ = LJIIIZ();
        if (creationPrewarmLJIIIZ != null) {
            creationPrewarmLJIIIZ.LIZJ(0QPT.EFFECT_DETAIL, new C1Ri6(str));
        }
    }

    public final void LJ() {
        if (0691.LIZ()) {
            19P3.LIZ.LIZ(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r3 = this;
            boolean r0 = X.0691.LIZ()
            if (r0 == 0) goto Lc
            X.19P3 r1 = X.19P3.LIZ
            r0 = 1
            r1.LIZ(r0)
        Lc:
            boolean r0 = X.C311911Rij.LIZJ()
            if (r0 != 0) goto L1d
            X.0IFn r0 = X.0IFn.LIZ
            r0.getClass()
            boolean r0 = X.0IFn.LIZIZ()
            if (r0 == 0) goto L24
        L1d:
            X.0A6E r1 = X.0A6E.LIZ
            java.lang.String r0 = "music_detail"
            r1.LJFF(r0)
        L24:
            com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm r2 = LJIIIZ()
            if (r2 == 0) goto L30
            X.0QPT r1 = X.0QPT.MUSIC_DETAIL
            r0 = 0
            r2.LIZIZ(r1, r0)
        L30:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Ri5.LJFF():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r3 = this;
            boolean r0 = X.0691.LIZ()
            if (r0 == 0) goto Lc
            X.19P3 r1 = X.19P3.LIZ
            r0 = 1
            r1.LIZ(r0)
        Lc:
            boolean r0 = X.C311911Rij.LIZJ()
            if (r0 != 0) goto L1d
            X.0IFn r0 = X.0IFn.LIZ
            r0.getClass()
            boolean r0 = X.0IFn.LIZIZ()
            if (r0 == 0) goto L24
        L1d:
            X.0A6E r1 = X.0A6E.LIZ
            java.lang.String r0 = "prop_detail"
            r1.LJFF(r0)
        L24:
            com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm r2 = LJIIIZ()
            if (r2 == 0) goto L30
            X.0QPT r1 = X.0QPT.EFFECT_DETAIL
            r0 = 0
            r2.LIZIZ(r1, r0)
        L30:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Ri5.LJI():void");
    }

    public final void LJII() {
        if (1LSx.LIZ()) {
            LIZIZ = null;
            CreationPrewarm creationPrewarmLJIIIZ = LJIIIZ();
            if (creationPrewarmLJIIIZ != null) {
                creationPrewarmLJIIIZ.LJIIJJI(0QPT.MUSIC_DETAIL);
            }
        }
    }

    public final void LJIIIIZZ(String str) {
        C1Ri6 c1Ri6;
        Map mapLJII;
        CreationPrewarm creationPrewarmLJIIIZ = LJIIIZ();
        if (creationPrewarmLJIIIZ != null) {
            0QPT r3 = 0QPT.MUSIC_DETAIL;
            if (1LSx.LIZ()) {
                String str2 = LIZIZ;
                if (str2 == null || (mapLJII = 02y8.LJ(new Pair(C1Ri6.LIZJ, str2))) == null) {
                    mapLJII = 02y9.LJII();
                }
                c1Ri6 = new C1Ri6(str, mapLJII);
            } else {
                c1Ri6 = new C1Ri6(str);
            }
            creationPrewarmLJIIIZ.LIZJ(r3, c1Ri6);
        }
    }
}
