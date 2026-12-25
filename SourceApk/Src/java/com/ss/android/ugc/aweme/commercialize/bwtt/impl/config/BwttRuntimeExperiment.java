package com.ss.android.ugc.aweme.commercialize.bwtt.impl.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FA;
import X.0qaA;
import X.0qaB;
import X.C252741Qc6;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BwttRuntimeExperiment {
    public static final BwttRuntimeExperiment LIZ = new BwttRuntimeExperiment();
    public static final Config LIZIZ = new Config(Boolean.TRUE, "production", new Profile("https://api.firmly.work", "https://cc.firmly.work", "48d0bb51-b828-48e2-a4ae-4936c8ca2a76"), new Profile("https://api.firmly.online", "https://cc.firmly.online", "e1cb7e6a-e894-41dd-bbbb-44228840d324"), "FIRMLY_BUTTON_INTERCEPTION_EXEMPTION__AUTHORIZED_INJECTION_ONLY");
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(86));

    public static final class Config {

        @03FA(BwttConfigBooleanAdapter.class)
        @03EW("enabled")
        public final Boolean enabled;

        @03FA(BwttConfigStringAdapter.class)
        @03EW("environment")
        public final String environment;

        @03FA(BwttConfigStringAdapter.class)
        @03EW("js_injection_prefix")
        public final String jsInjectionPrefix;

        @03FA(BwttConfigObjectAdapter.class)
        @03EW("production")
        public final Profile production;

        @03FA(BwttConfigObjectAdapter.class)
        @03EW("test")
        public final Profile test;

        public Config() {
            this(null, "production", null, null, null);
        }

        public Config(Boolean bool, String str, Profile profile, Profile profile2, String str2) {
            this.enabled = bool;
            this.environment = str;
            this.test = profile;
            this.production = profile2;
            this.jsInjectionPrefix = str2;
        }
    }

    public static final class Profile {

        @03FA(BwttConfigStringAdapter.class)
        @03EW("api_url")
        public final String apiUrl;

        @03FA(BwttConfigStringAdapter.class)
        @03EW("app_id")
        public final String appId;

        @03FA(BwttConfigStringAdapter.class)
        @03EW("payment_url")
        public final String paymentUrl;

        public Profile() {
            this(null, null, null);
        }

        public Profile(String str, String str2, String str3) {
            this.apiUrl = str;
            this.paymentUrl = str2;
            this.appId = str3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084 A[Catch: all -> 0x00bd, TryCatch #0 {all -> 0x00bd, blocks: (B:36:0x009e, B:5:0x0008, B:7:0x001b, B:9:0x0021, B:14:0x002c, B:21:0x003a, B:23:0x005d, B:25:0x0063, B:27:0x0069, B:30:0x007a, B:35:0x0084, B:37:0x00a2, B:38:0x00aa, B:39:0x00ab, B:40:0x00b3, B:41:0x00b4, B:42:0x00bc), top: B:50:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2 A[Catch: all -> 0x00bd, TryCatch #0 {all -> 0x00bd, blocks: (B:36:0x009e, B:5:0x0008, B:7:0x001b, B:9:0x0021, B:14:0x002c, B:21:0x003a, B:23:0x005d, B:25:0x0063, B:27:0x0069, B:30:0x007a, B:35:0x0084, B:37:0x00a2, B:38:0x00aa, B:39:0x00ab, B:40:0x00b3, B:41:0x00b4, B:42:0x00bc), top: B:50:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4 A[Catch: all -> 0x00bd, TryCatch #0 {all -> 0x00bd, blocks: (B:36:0x009e, B:5:0x0008, B:7:0x001b, B:9:0x0021, B:14:0x002c, B:21:0x003a, B:23:0x005d, B:25:0x0063, B:27:0x0069, B:30:0x007a, B:35:0x0084, B:37:0x00a2, B:38:0x00aa, B:39:0x00ab, B:40:0x00b3, B:41:0x00b4, B:42:0x00bc), top: B:50:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r11) {
        /*
            java.lang.String r6 = ""
            r2 = 0
            if (r11 != 0) goto L8
            r1 = r2
            goto L9e
        L8:
            java.net.URI r3 = new java.net.URI     // Catch: java.lang.Throwable -> Lbd
            r3.<init>(r11)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = r3.getScheme()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = "https"
            r5 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r5)     // Catch: java.lang.Throwable -> Lbd
            r7 = 0
            if (r0 == 0) goto L34
            java.lang.String r0 = r3.getHost()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L29
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L29
            r0 = 0
            goto L2a
        L29:
            r0 = 1
        L2a:
            if (r0 != 0) goto L34
            java.lang.String r0 = r3.getUserInfo()     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L34
            r0 = 1
            goto L35
        L34:
            r0 = 0
        L35:
            java.lang.String r4 = "Failed requirement."
            if (r0 == 0) goto Lb4
            r0 = 2
            java.lang.Integer[] r1 = new java.lang.Integer[r0]     // Catch: java.lang.Throwable -> Lbd
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lbd
            r1[r7] = r0     // Catch: java.lang.Throwable -> Lbd
            r0 = 443(0x1bb, float:6.21E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lbd
            r1[r5] = r0     // Catch: java.lang.Throwable -> Lbd
            java.util.Set r1 = X.03BU.LJLZ(r1)     // Catch: java.lang.Throwable -> Lbd
            int r0 = r3.getPort()     // Catch: java.lang.Throwable -> Lbd
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lab
            java.lang.String r0 = r3.getQuery()     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L81
            java.lang.String r0 = r3.getFragment()     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L81
            java.lang.String r0 = "/"
            java.lang.String[] r0 = new java.lang.String[]{r6, r0}     // Catch: java.lang.Throwable -> Lbd
            java.util.Set r1 = X.03BU.LJLZ(r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = r3.getPath()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L7a
            r6 = r0
        L7a:
            boolean r0 = r1.contains(r6)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L81
            goto L82
        L81:
            r5 = 0
        L82:
            if (r5 == 0) goto La2
            java.net.URI r4 = new java.net.URI     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r5 = "https"
            r6 = 0
            java.lang.String r1 = r3.getHost()     // Catch: java.lang.Throwable -> Lbd
            java.util.Locale r0 = java.util.Locale.ROOT     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r7 = r1.toLowerCase(r0)     // Catch: java.lang.Throwable -> Lbd
            r8 = -1
            r9 = r6
            r10 = r6
            r11 = r6
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = r4.toString()     // Catch: java.lang.Throwable -> Lbd
        L9e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lbd
            goto Lc6
        La2:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> Lbd
            r4.toString()     // Catch: java.lang.Throwable -> Lbd
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lbd
            throw r0     // Catch: java.lang.Throwable -> Lbd
        Lab:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> Lbd
            r4.toString()     // Catch: java.lang.Throwable -> Lbd
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lbd
            throw r0     // Catch: java.lang.Throwable -> Lbd
        Lb4:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> Lbd
            r4.toString()     // Catch: java.lang.Throwable -> Lbd
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lbd
            throw r0     // Catch: java.lang.Throwable -> Lbd
        Lbd:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lc6:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lcd
            r2 = r1
        Lcd:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttRuntimeExperiment.LIZ(java.lang.String):java.lang.String");
    }

    public static C252741Qc6 LIZIZ(BwttRuntimeExperiment bwttRuntimeExperiment, Config config) {
        Profile profile;
        String string;
        bwttRuntimeExperiment.getClass();
        Boolean bool = config.enabled;
        if (bool == null) {
            return new C252741Qc6(false, null, null, "enabled_invalid", config);
        }
        if (!bool.booleanValue()) {
            return new C252741Qc6(false, null, null, "runtime_disabled", config);
        }
        String str = config.environment;
        String str2 = null;
        if (!Intrinsics.LJI(str, "test")) {
            if (Intrinsics.LJI(str, "production")) {
                profile = config.production;
            }
            return new C252741Qc6(true, null, null, "environment_invalid", config);
        }
        profile = config.test;
        if (profile != null) {
            String str3 = profile.appId;
            if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null && string.length() > 0 && !Intrinsics.LJI(string, "FIRMLY_PRODUCTION_APP_ID") && (!w.LJJIIZ(string, "<", false) || !w.LJIJ(string, ">", false))) {
                str2 = string;
            }
            String strLIZ = LIZ(profile.apiUrl);
            if (strLIZ == null) {
                return new C252741Qc6(true, null, null, "api_url_invalid", config);
            }
            if (!Intrinsics.LJI(strLIZ, Intrinsics.LJI(str, "test") ? "https://api.firmly.work" : "https://api.firmly.online")) {
                return new C252741Qc6(true, null, null, "api_url_environment_mismatch", config);
            }
            0qaB r5 = new 0qaB(strLIZ);
            String strLIZ2 = LIZ(profile.paymentUrl);
            return strLIZ2 == null ? new C252741Qc6(true, r5, null, "payment_url_invalid", config) : ((!Intrinsics.LJI(strLIZ, "https://api.firmly.work") || Intrinsics.LJI(strLIZ2, "https://cc.firmly.work")) && (!Intrinsics.LJI(strLIZ, "https://api.firmly.online") || Intrinsics.LJI(strLIZ2, "https://cc.firmly.online"))) ? str2 == null ? new C252741Qc6(true, r5, null, "app_id_invalid", config) : (!Intrinsics.LJI(str2, "48d0bb51-b828-48e2-a4ae-4936c8ca2a76") || Intrinsics.LJI(strLIZ, "https://api.firmly.work")) ? new C252741Qc6(true, r5, new 0qaA(strLIZ, strLIZ2, str2), null, config) : new C252741Qc6(true, r5, null, "app_id_environment_mismatch", config) : new C252741Qc6(true, r5, null, "environment_endpoint_mismatch", config);
        }
        return new C252741Qc6(true, null, null, "environment_invalid", config);
    }

    public final C252741Qc6 LIZJ() {
        Boolean bool = (Boolean) LIZJ.getValue();
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            return LIZIZ(this, new Config(bool, "production", null, null, null));
        }
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "bwtt_runtime_config", true);
        if (config2 != null) {
            config = config2;
        }
        return LIZIZ(this, new Config(bool, config.environment, config.test, config.production, config.jsInjectionPrefix));
    }
}
