package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.05nx;
import X.06MH;
import X.07ZL;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FixIabEsFocusExp {
    public static final Config LIZ = new Config(false, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(147));

    public static final class Config {

        @03EW("config")
        public final String config;

        @03EW("enable")
        public final boolean enable;

        @03EW("enableAdId")
        public final List<Long> enableAdId;

        @03EW("enableAdvid")
        public final List<String> enableAdvid;

        public Config() {
            this(false, null, null, null);
        }

        public Config(boolean z, String str, List<String> list, List<Long> list2) {
            this.enable = z;
            this.config = str;
            this.enableAdvid = list;
            this.enableAdId = list2;
        }
    }

    public static boolean LIZ(String str) {
        List listLJJLIIIJLJLI;
        String str2 = ((Config) LIZIZ.getValue()).config;
        if (str2 == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{','})) == null) {
            return false;
        }
        06MH r1 = new 06MH(new 05nx(new 07ZL(listLJJLIIIJLJLI), AFwS230S0000000_39_I1.get$arr$(85)));
        while (r1.hasNext()) {
            if (Intrinsics.LJI(r1.next(), str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.0GC6 r7) {
        /*
            X.02zH r1 = com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp$Config r0 = (com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp.Config) r0
            boolean r0 = r0.enable
            r6 = 1
            if (r0 != 0) goto L64
            if (r7 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r7.getAwemeRawAd()
            if (r0 == 0) goto L3a
            java.lang.String r2 = r0.getAdvId()
            if (r2 == 0) goto L38
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L38
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp$Config r0 = (com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp.Config) r0
            java.util.List<java.lang.String> r1 = r0.enableAdvid
            if (r1 == 0) goto L38
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7e
        L38:
            if (r7 == 0) goto L63
        L3a:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r7.getAwemeRawAd()
            if (r0 == 0) goto L63
            java.lang.Long r0 = r0.getAdId()
            if (r0 == 0) goto L63
            long r4 = r0.longValue()
            X.02zH r0 = com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp$Config r0 = (com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp.Config) r0
            java.util.List<java.lang.Long> r1 = r0.enableAdId
            if (r1 == 0) goto L63
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L65
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L65
        L63:
            r6 = 0
        L64:
            return r6
        L65:
            java.util.Iterator r3 = r1.iterator()
        L69:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r0 = r3.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L69
            return r6
        L7e:
            java.util.Iterator r1 = r1.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r0 = r1.next()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L82
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.experiment.FixIabEsFocusExp.LIZIZ(X.0GC6):boolean");
    }
}
