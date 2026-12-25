package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProfileExtraGameTricksExternal_ProtoDecoder implements 0HSW<ProfileExtraGameTricksExternal> {
    public static ProfileExtraGameTricksExternal LIZLLL(0Hat r5) {
        ProfileExtraGameTricksExternal profileExtraGameTricksExternal = new ProfileExtraGameTricksExternal();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return profileExtraGameTricksExternal;
            }
            if (iLJI == 1) {
                profileExtraGameTricksExternal.gameName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                profileExtraGameTricksExternal.gameNameKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                profileExtraGameTricksExternal.gameIconUrl = 0HfH.LIZLLL(r5);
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
