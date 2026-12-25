package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _StarCommentConfig_ProtoDecoder implements 0HSW<StarCommentConfig> {
    public static StarCommentConfig LIZLLL(0Hat r5) {
        StarCommentConfig starCommentConfig = new StarCommentConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return starCommentConfig;
            }
            if (iLJI == 1) {
                starCommentConfig.starCommentSwitch = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                starCommentConfig.grantGroup = r5.LJIIJ();
            } else if (iLJI == 3) {
                starCommentConfig.grantLevel = r5.LJIIJ();
            } else if (iLJI == 4) {
                starCommentConfig.starCommentQualification = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                starCommentConfig.displayLock = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
