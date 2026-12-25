package com.ss.android.ugc.aweme.innerpush.api.setting;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C45700Oji;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InnerPushDedupExp {
    public static final Config LIZ = new Config(0, 0, 0, 0, 0, 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C45700Oji());
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;
    public static final int LJFF;
    public static final Map<String, String> LJI;
    public static final Map<String, String> LJII;
    public static final Map<String, String> LJIIIIZZ;

    public static final class Config {

        @03EW("create_time_tolerance")
        public final int createTimeTolerance;

        @03EW("deduplicate_enabled")
        public final int deduplicatEnabled;

        @03EW("inapp_push")
        public final Map<String, String> innerPush;

        @03EW("inapp_push_avoid_notice")
        public final int innerPushAvoidNotice;

        @03EW("inapp_push_enabled")
        public final int innerPushEnable;

        @03EW("notice")
        public final Map<String, String> notice;

        @03EW("notice_enabled")
        public final int noticeEnable;

        @03EW("outapp_push")
        public final Map<String, String> outPush;

        @03EW("outapp_push_enabled")
        public final int outPushEnable;

        public Config() {
            this(0, 0, 0, 0, 0, 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 1);
        }

        public Config(int i, int i2, int i3, int i4, int i5, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, int i6) {
            this.deduplicatEnabled = i;
            this.innerPushEnable = i2;
            this.outPushEnable = i3;
            this.noticeEnable = i4;
            this.innerPushAvoidNotice = i5;
            this.innerPush = map;
            this.notice = map2;
            this.outPush = map3;
            this.createTimeTolerance = i6;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    static {
        /*
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp r0 = new com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r1 = new com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config
            r2 = 0
            java.util.Map r7 = X.02y9.LJII()
            java.util.Map r8 = X.02y9.LJII()
            java.util.Map r9 = X.02y9.LJII()
            r10 = 1
            r3 = r2
            r4 = r2
            r5 = r2
            r6 = r2
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LIZ = r1
            X.0Oji r0 = new X.0Oji
            r0.<init>()
            X.02zH r0 = X.02zF.LIZJ(r0)
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LIZIZ = r0
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            int r0 = r0.deduplicatEnabled
            if (r0 != r10) goto L7a
            r1 = 1
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            int r0 = r0.innerPushEnable
            if (r0 != r10) goto L7b
            r0 = 1
        L38:
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LIZJ = r0
            if (r1 == 0) goto L78
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            int r0 = r0.innerPushEnable
            if (r0 != r10) goto L78
            r0 = 1
        L45:
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LIZLLL = r0
            if (r1 == 0) goto L52
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            int r0 = r0.noticeEnable
            if (r0 != r10) goto L52
            r2 = 1
        L52:
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LJ = r2
            LIZ()
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            int r0 = r0.createTimeTolerance
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LJFF = r0
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.innerPush
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LJI = r0
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.notice
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LJII = r0
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp$Config r0 = LIZ()
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.outPush
            com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LJIIIIZZ = r0
            return
        L78:
            r0 = 0
            goto L45
        L7a:
            r1 = 0
        L7b:
            r0 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.<clinit>():void");
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
