package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.mall.preload.ShopMixMallDataPreload;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig;
import kotlin.Pair;

/* renamed from: X.1CRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CRW {
    public static final C1CRW LIZ = new C1CRW();
    public static final Object LIZIZ = new Object();
    public static long LIZJ;
    public static boolean LIZLLL;

    public static Pair LIZ() {
        Pair pair;
        synchronized (LIZIZ) {
            long j = LIZJ;
            boolean z = LIZLLL;
            LIZJ = 0L;
            LIZLLL = false;
            pair = new Pair(Long.valueOf(j), Boolean.valueOf(z));
        }
        return pair;
    }

    public static boolean LIZIZ() {
        boolean zLIZJ;
        synchronized (LIZIZ) {
            zLIZJ = LIZJ(LIZJ, SystemClock.elapsedRealtime());
        }
        return zLIZJ;
    }

    public static boolean LIZJ(long j, long j2) {
        return j > 0 && j2 - j < 30000;
    }

    public static void LIZLLL(boolean z) {
        synchronized (LIZIZ) {
            LIZJ = SystemClock.elapsedRealtime();
            LIZLLL = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r0 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(X.0rDQ r6, X.12E5 r7, X.02LM r8, java.lang.String r9, java.lang.String r10, X.EnumC351107Cz r11, boolean r12, java.lang.String r13, X.C133081CRb r14, android.os.Bundle r15, com.google.gson.n r16) throws X.09uT {
        /*
            if (r12 != 0) goto L3a
            int[] r1 = X.12E6.LIZ
            int r0 = r7.ordinal()
            r2 = r1[r0]
            r0 = 1
            r1 = 0
            if (r2 == r0) goto L2e
            r0 = 2
            if (r2 == r0) goto L22
            r0 = 3
            if (r2 != r0) goto L21
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig$Config r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig.LIZ()
            boolean r0 = r0.enableDetermineSelectedPreload
        L1f:
            if (r0 != 0) goto L3a
        L21:
            return r1
        L22:
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig$Config r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig.LIZ()
            boolean r0 = r0.enableScrollThresholdPreload
            goto L1f
        L2e:
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig$Config r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig.LIZ()
            boolean r0 = r0.enableTouchDownPreload
            goto L1f
        L3a:
            r5 = r16
            r4 = r15
            r3 = r11
            r2 = r10
            r1 = r9
            r0 = r8
            boolean r1 = X.0FxF.LIZJ(r0, r1, r2, r3, r4, r5)
            if (r1 == 0) goto L4f
            java.lang.String r0 = "accepted"
        L49:
            r2 = r14
            r3 = r13
            LJIIIZ(r6, r7, r0, r3, r2)
            return r1
        L4f:
            java.lang.String r0 = "not_started"
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CRW.LJII(X.0rDQ, X.12E5, X.02LM, java.lang.String, java.lang.String, X.07Cz, boolean, java.lang.String, X.1CRb, android.os.Bundle, com.google.gson.n):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.0rDQ r11, X.12E5 r12, java.lang.String r13, java.lang.String r14, X.C133081CRb r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CRW.LJIIIZ(X.0rDQ, X.12E5, java.lang.String, java.lang.String, X.1CRb):void");
    }

    public static void LJIIJJI() {
        synchronized (LIZIZ) {
            LIZJ = 0L;
            LIZLLL = false;
        }
        ShopMixMallDataPreload.Companion.getClass();
        if (C1CRU.LJII()) {
            0qhq.LIZ.getClass();
            0qhq.LJ.set(null);
        }
    }

    public final void LJ(0rDQ r11, 02LM r12, String str, String str2) throws 09uT {
        12E5 r5 = 12E5.TOUCH_DOWN;
        getClass();
        LJIIIZ(r11, r5, "received", null, null);
        LJIIJJI();
        EcMallTabPreloadTriggerConfig.LIZ.getClass();
        if (EcMallTabPreloadTriggerConfig.LIZ().enableTouchDownPreload) {
            LJFF(r11, r5, r12, str, str2, EnumC351107Cz.TAB_TOUCH_DOWN);
        } else {
            getClass();
            LJIIIZ(r11, r5, "preload_switch_off", null, null);
        }
    }

    public final void LJFF(0rDQ r14, 12E5 r15, 02LM r16, String str, String str2, EnumC351107Cz enumC351107Cz) throws 09uT {
        if (LIZIZ()) {
            getClass();
            LJIIIZ(r14, r15, "interaction_deduplicated", null, null);
        } else {
            getClass();
            if (LJII(r14, r15, r16, str, str2, enumC351107Cz, false, null, null, null, null)) {
                LIZLLL(false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0106, code lost:
    
        if (r21 == null) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0rDQ r25, X.02LM r26, java.lang.String r27, java.lang.String r28, android.os.Bundle r29, X.0Ftb r30) throws X.09uT {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CRW.LJI(X.0rDQ, X.02LM, java.lang.String, java.lang.String, android.os.Bundle, X.0Ftb):void");
    }
}
