package X;

/* renamed from: X.1Rjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312291Rjv {
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(float r5, float r6) {
        /*
            int r4 = X.C312301Rjw.LIZ
            X.06uo r0 = com.ss.android.ugc.aweme.ml.api.SmartHARService.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.ml.api.ISmartHARService r0 = X.06w0.LIZ
            int r1 = r0.getLastStatus()
            r0 = 3
            r3 = 0
            if (r1 == r0) goto L12
            r5 = 0
        L12:
            r2 = 0
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Exception -> L3a
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0     // Catch: java.lang.Exception -> L3a
            com.ss.android.ugc.aweme.services.audio.IAudioUserPortraitService r0 = r0.audioUserPortraitService()     // Catch: java.lang.Exception -> L3a
            if (r0 == 0) goto L2e
            int r0 = r0.getUserAgeGroup()     // Catch: java.lang.Exception -> L3a
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L3a
            goto L2f
        L2e:
            r0 = r2
        L2f:
            if (r4 <= 0) goto L3a
            if (r0 == 0) goto L3a
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L3a
            if (r0 < r4) goto L3a
            goto L3b
        L3a:
            r6 = 0
        L3b:
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            r1 = 1
            if (r0 != 0) goto L4b
            r0 = 1
        L41:
            if (r0 == 0) goto L4d
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 == 0) goto L48
            r1 = 0
        L48:
            if (r1 == 0) goto L4d
            return r2
        L4b:
            r0 = 0
            goto L41
        L4d:
            com.ss.android.ugc.aweme.feed.audio.AudioTransparentSourceData r1 = new com.ss.android.ugc.aweme.feed.audio.AudioTransparentSourceData
            r1.<init>()
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r1.setAgeLoudnessBias(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r5)
            r1.setHarLieBias(r0)
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r0 = r0.getGson()
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312291Rjv.LIZ(float, float):java.lang.String");
    }
}
