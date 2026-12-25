package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1F8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222681F8s {
    public static final C222681F8s LIZ = new C222681F8s();
    public static final Map<EnumC212541Efa, C222671F8r> LIZIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:36:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C222671F8r LIZJ(X.EnumC212541Efa r10, long r11) {
        /*
            com.ss.ugc.clientai.core.api.meta.ReturnCode r8 = new com.ss.ugc.clientai.core.api.meta.ReturnCode
            r2 = 0
            r3 = 0
            r0 = -1
            r8.<init>(r0, r0)
            r9 = 2
            X.049X r0 = com.ss.ugc.clientai.core.api.FeatureServiceManager.Companion     // Catch: java.lang.Throwable -> L34
            r0.getClass()     // Catch: java.lang.Throwable -> L34
            com.ss.ugc.clientai.core.api.FeatureServiceManager r1 = X.049X.LIZ()     // Catch: java.lang.Throwable -> L34
            java.lang.String r0 = "f_client_ai"
            com.ss.ugc.clientai.core.api.FeatureProducer r4 = com.ss.ugc.clientai.core.api.FeatureServiceManager.getProducer$default(r1, r0, r2, r9, r3)     // Catch: java.lang.Throwable -> L34
            if (r4 == 0) goto L32
            java.lang.String r5 = r10.getFeatureName()     // Catch: java.lang.Throwable -> L34
            r6 = 0
            java.lang.String r7 = "explore_low_device_downgrade"
            r10 = r6
            java.lang.Object r1 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L34
        L26:
            boolean r0 = r1 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L30
            java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.lang.Throwable -> L34
        L2c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L34
            goto L3d
        L30:
            r1 = r3
            goto L2c
        L32:
            r1 = r3
            goto L26
        L34:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L44
            r1 = r3
        L44:
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L5e
            int r0 = r1.intValue()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L50:
            int r1 = r8.code
            r0 = 200(0xc8, float:2.8E-43)
            if (r1 == r0) goto L60
            X.1F8r r1 = new X.1F8r
            X.1Eou r0 = X.EnumC215081Eou.UNKNOWN
            r1.<init>(r3, r0, r11)
            return r1
        L5e:
            r2 = r3
            goto L50
        L60:
            if (r2 == 0) goto L7b
            int r1 = r2.intValue()
            if (r1 == 0) goto L78
            r0 = 1
            if (r1 == r0) goto L75
            if (r1 != r9) goto L7b
            X.1Eou r1 = X.EnumC215081Eou.HIGH
        L6f:
            X.1F8r r0 = new X.1F8r
            r0.<init>(r2, r1, r11)
            return r0
        L75:
            X.1Eou r1 = X.EnumC215081Eou.MIDDLE
            goto L6f
        L78:
            X.1Eou r1 = X.EnumC215081Eou.LOW
            goto L6f
        L7b:
            X.1Eou r1 = X.EnumC215081Eou.UNKNOWN
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222681F8s.LIZJ(X.1Efa, long):X.1F8r");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC215081Eou LIZ(X.EnumC212541Efa r12) {
        /*
            r11 = this;
            long r2 = android.os.SystemClock.elapsedRealtime()
            monitor-enter(r11)
            java.util.Map<X.1Efa, X.1F8r> r7 = X.C222681F8s.LIZIZ     // Catch: java.lang.Throwable -> L4a
            r0 = r7
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L4a
            java.lang.Object r10 = r0.get(r12)     // Catch: java.lang.Throwable -> L4a
            X.1F8r r10 = (X.C222671F8r) r10     // Catch: java.lang.Throwable -> L4a
            r8 = 1000(0x3e8, double:4.94E-321)
            if (r10 == 0) goto L1d
            long r0 = r10.LIZJ     // Catch: java.lang.Throwable -> L4a
            long r2 = r2 - r0
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 >= 0) goto L1d
            monitor-exit(r11)
            goto L44
        L1d:
            monitor-exit(r11)
            monitor-enter(r11)
            long r1 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L47
            r0 = r7
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L47
            java.lang.Object r10 = r0.get(r12)     // Catch: java.lang.Throwable -> L47
            X.1F8r r10 = (X.C222671F8r) r10     // Catch: java.lang.Throwable -> L47
            if (r10 == 0) goto L37
            long r5 = r10.LIZJ     // Catch: java.lang.Throwable -> L47
            long r3 = r1 - r5
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 >= 0) goto L37
            goto L43
        L37:
            X.1F8s r0 = X.C222681F8s.LIZ     // Catch: java.lang.Throwable -> L47
            r0.getClass()     // Catch: java.lang.Throwable -> L47
            X.1F8r r10 = LIZJ(r12, r1)     // Catch: java.lang.Throwable -> L47
            r7.put(r12, r10)     // Catch: java.lang.Throwable -> L47
        L43:
            monitor-exit(r11)
        L44:
            X.1Eou r0 = r10.LIZIZ
            return r0
        L47:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        L4a:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222681F8s.LIZ(X.1Efa):X.1Eou");
    }

    public final boolean LIZIZ(EnumC212541Efa enumC212541Efa) {
        return LIZ(enumC212541Efa) != EnumC215081Eou.LOW;
    }
}
