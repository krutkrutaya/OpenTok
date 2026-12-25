package com.ss.android.ugc.aweme.commercialize.profile.impl.log;

import X.05h4;
import X.05hD;
import X.05vu;
import X.0Jjq;
import X.0NdL;
import X.10R8;
import X.1R79;
import X.1REd;
import X.1REe;
import X.1REf;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FullScreenLandingPageUnityLoggerImpl implements IFullScreenLandingPageUnityLogger {
    public static String LIZLLL(1R79 r2) {
        int i = 0NdL.LIZ[r2.ordinal()];
        if (i == 1) {
            return "halfscreen_page";
        }
        if (i == 2) {
            return "full_screen_landing_page";
        }
        if (i == 3 || i == 4) {
            return "half_to_full_screen_landing_page";
        }
        return null;
    }

    public static String LJ(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 3373707) {
                if (iHashCode != 106642994) {
                    if (iHashCode == 109526449 && str.equals("slide")) {
                        return "slide";
                    }
                } else if (str.equals("photo")) {
                    return "photo";
                }
            } else if (str.equals("name")) {
                return "name";
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.1R79 r7, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r8, java.lang.String r9, java.util.Map<java.lang.String, ? extends java.lang.Object> r10) {
        /*
            r6 = this;
            java.lang.String r1 = LIZLLL(r7)
            if (r1 != 0) goto L7
            return
        L7:
            java.lang.String r4 = LJ(r9)
            if (r4 != 0) goto Le
            return
        Le:
            if (r10 == 0) goto L64
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>(r10)
        L15:
            X.1REf r0 = X.1REf.LIZ
            r0.getClass()
            X.05k0 r0 = X.1REf.LIZIZ
            java.lang.String r0 = r0.LIZ
            r5.put(r0, r1)
            java.lang.String r2 = "slide"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r9, r2)
            r0 = 0
            if (r1 == 0) goto L39
            java.lang.String r1 = X.0Jjq.LIZ
            X.0Jjq.LIZ = r0
            if (r1 != 0) goto L32
            java.lang.String r1 = "others"
        L32:
            X.05k0 r0 = X.1REf.LIZJ
            java.lang.String r0 = r0.LIZ
            r5.put(r0, r1)
        L39:
            X.1RBG r3 = new X.1RBG
            r3.<init>(r8, r4, r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r2)
            if (r0 == 0) goto L5a
            X.05kO r0 = X.05kO.LIZ
            X.1RBH r2 = new X.1RBH
            r2.<init>(r3)
            r0.getClass()
            java.lang.String r1 = "draw_ad"
            java.lang.String r0 = "halfscreen_autoclick"
            java.lang.Object r0 = X.05kO.LJ(r8, r1, r0, r4, r2)
            X.05hD r0 = (X.05hD) r0
            if (r0 != 0) goto L60
        L5a:
            java.lang.Object r0 = r3.invoke()
            X.05hD r0 = (X.05hD) r0
        L60:
            r0.LJIIIIZZ()
            return
        L64:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.profile.impl.log.FullScreenLandingPageUnityLoggerImpl.LIZ(X.1R79, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, java.lang.String, java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger
    public final void LIZIZ(1R79 r5, AwemeRawAd awemeRawAd, String str, Map<String, ? extends Object> map) {
        String strLJ;
        String strLIZLLL = LIZLLL(r5);
        if (strLIZLLL == null || (strLJ = LJ(str)) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        1REf.LIZ.getClass();
        linkedHashMap.put(1REf.LIZIZ.LIZ, strLIZLLL);
        if (Intrinsics.LJI(str, "slide")) {
            String str2 = 0Jjq.LIZ;
            0Jjq.LIZ = null;
            if (str2 == null) {
                str2 = "others";
            }
            linkedHashMap.put(1REf.LIZJ.LIZ, str2);
        }
        05hD r1 = 05h4.LIZLLL("draw_ad", "click", awemeRawAd);
        r1.LIZJ(strLJ, "refer");
        r1.LIZ(linkedHashMap);
        r1.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger
    public final void LIZJ(1R79 r5, Aweme aweme, String str) {
        05vu r3;
        if (aweme == null || str == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 3373707) {
            if (iHashCode != 106642994) {
                if (iHashCode != 109526449 || !str.equals("slide")) {
                    return;
                } else {
                    r3 = 1REe.LIZJ;
                }
            } else if (!str.equals("photo")) {
                return;
            } else {
                r3 = 1REe.LIZIZ;
            }
        } else if (!str.equals("name")) {
            return;
        } else {
            r3 = 1REe.LIZ;
        }
        if (r3 != null) {
            new 10R8().logAd(r3, new 1REd(aweme, LIZLLL(r5), str));
        }
    }
}
