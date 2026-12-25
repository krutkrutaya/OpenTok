package com.ss.android.ugc.aweme.services.story.forward;

import X.02xx;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationMotivationCover {
    public static final CreationMotivationCover INSTANCE = new CreationMotivationCover();
    public static final Regex RECAP_TIME_REGEX = new Regex("start_time_milliseconds\"?\\s*[=:]\\s*\"?(\\d+)\\s*[\"},]");

    /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer fromCreationSchema(java.lang.String r4) {
        /*
            r3 = this;
            r2 = 0
            if (r4 == 0) goto La
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)     // Catch: java.lang.Throwable -> L49
            if (r0 != 0) goto La
            goto Lc
        La:
            r0 = 1
            goto Ld
        Lc:
            r0 = 0
        Ld:
            if (r0 == 0) goto L10
            return r2
        L10:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = "json"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L49
            if (r0 != 0) goto L1d
            return r2
        L1d:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L49
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = "basic"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L49
            if (r1 == 0) goto L48
            java.lang.String r0 = "cover"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L49
            if (r1 == 0) goto L48
            java.lang.String r0 = "start_time_milliseconds"
            java.lang.Object r0 = r1.opt(r0)     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L49
        L3e:
            java.lang.Integer r1 = r3.parseTimeMs(r0)     // Catch: java.lang.Throwable -> L49
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L49
            goto L52
        L46:
            r0 = r2
            goto L3e
        L48:
            return r2
        L49:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L52:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L59
            r2 = r1
        L59:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationCover.fromCreationSchema(java.lang.String):java.lang.Integer");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer fromMotivationRecap(java.lang.String r6) {
        /*
            r5 = this;
            r2 = 0
            r4 = 0
            r3 = 1
            if (r6 == 0) goto Ld
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto Ld
            r0 = 0
            goto Le
        Ld:
            r0 = 1
        Le:
            if (r0 == 0) goto L11
            return r2
        L11:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L28
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L28
            java.lang.String r0 = "start_time_milliseconds"
            java.lang.Object r0 = r1.opt(r0)     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto L26
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L28
        L22:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L28
            goto L31
        L26:
            r1 = r2
            goto L22
        L28:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6a
        L31:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L38
            r1 = r2
        L38:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L6a
            if (r1 == 0) goto L4b
            java.lang.Integer r0 = r5.parseTimeMs(r1)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L4b
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L6a
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L6a
            return r0
        L4b:
            kotlin.text.Regex r1 = com.ss.android.ugc.aweme.services.story.forward.CreationMotivationCover.RECAP_TIME_REGEX     // Catch: java.lang.Throwable -> L6a
            r0 = 2
            kotlin.text.MatchResult r0 = kotlin.text.Regex.find$default(r1, r6, r4, r0, r2)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L68
            java.util.List r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L68
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L6a
        L60:
            java.lang.Integer r1 = r5.parseTimeMs(r0)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L68:
            r0 = r2
            goto L60
        L6a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L73:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7a
            r2 = r1
        L7a:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationCover.fromMotivationRecap(java.lang.String):java.lang.Integer");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer fromRouteUrl(java.lang.String r4) {
        /*
            r3 = this;
            r2 = 0
            if (r4 == 0) goto La
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)     // Catch: java.lang.Throwable -> L37
            if (r0 != 0) goto La
            goto Lc
        La:
            r0 = 1
            goto Ld
        Lc:
            r0 = 0
        Ld:
            if (r0 == 0) goto L10
            return r2
        L10:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)     // Catch: java.lang.Throwable -> L37
            java.lang.String r0 = "cover_start_time_ms"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L37
            java.lang.Integer r0 = r3.parseTimeMs(r0)     // Catch: java.lang.Throwable -> L37
            if (r0 == 0) goto L29
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L37
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L37
            return r0
        L29:
            java.lang.String r0 = "motivation_recap"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L37
            java.lang.Integer r1 = r3.fromMotivationRecap(r0)     // Catch: java.lang.Throwable -> L37
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L37
            goto L40
        L37:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L40:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L47
            r2 = r1
        L47:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationCover.fromRouteUrl(java.lang.String):java.lang.Integer");
    }

    public final Integer parseTimeMs(String str) {
        Integer numLJIIJJI;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() < 0) {
            return null;
        }
        return numLJIIJJI;
    }
}
