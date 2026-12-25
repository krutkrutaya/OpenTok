package com.ss.android.ugc.aweme.services.story.forward;

import X.02xx;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationMotivationLoading {
    public static final CreationMotivationLoading INSTANCE = new CreationMotivationLoading();

    /* JADX WARN: Removed duplicated region for block: B:7:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer fromCreationSchema(java.lang.String r6) {
        /*
            r5 = this;
            r3 = 0
            r4 = 0
            if (r6 == 0) goto Lb
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)     // Catch: java.lang.Throwable -> L60
            if (r0 != 0) goto Lb
            goto Ld
        Lb:
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            if (r0 == 0) goto L11
            return r3
        L11:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = "json"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L60
            if (r0 != 0) goto L1e
            return r3
        L1e:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L60
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = "basic"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L60
            if (r1 == 0) goto L5f
            java.lang.String r0 = "start_loading"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L60
            if (r1 == 0) goto L5f
            java.lang.String r0 = "show_loading"
            boolean r0 = r1.optBoolean(r0)     // Catch: java.lang.Throwable -> L60
            if (r0 != 0) goto L3c
            return r3
        L3c:
            java.lang.String r0 = "show_delay_milliseconds"
            r2 = -1
            int r0 = r1.optInt(r0, r2)     // Catch: java.lang.Throwable -> L60
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L60
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L60
            if (r0 < 0) goto L4e
            r4 = 1
        L4e:
            if (r4 != 0) goto L51
            r1 = r3
        L51:
            if (r1 == 0) goto L57
            int r2 = r1.intValue()     // Catch: java.lang.Throwable -> L60
        L57:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> L60
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L60
            goto L69
        L5f:
            return r3
        L60:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L69:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L70
            r3 = r1
        L70:
            java.lang.Integer r3 = (java.lang.Integer) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationLoading.fromCreationSchema(java.lang.String):java.lang.Integer");
    }

    public final Integer parseDelayMs(String str) {
        if (str != null) {
            return 02xx.LJIIJJI(str);
        }
        return null;
    }
}
