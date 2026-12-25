package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProfileExtraGameTricks_ProtoDecoder implements 0HSW<ProfileExtraGameTricks> {
    public static ProfileExtraGameTricks LIZLLL(0Hat r5) {
        ProfileExtraGameTricks profileExtraGameTricks = new ProfileExtraGameTricks();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return profileExtraGameTricks;
            }
            if (iLJI == 1) {
                profileExtraGameTricks.storage = _ProfileExtraGameTricksStorage_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                profileExtraGameTricks.external = _ProfileExtraGameTricksExternal_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GameTricksShortcut gameTricksShortcut;
        ProfileExtraGameTricksStorage profileExtraGameTricksStorage = ((ProfileExtraGameTricks) obj).storage;
        if (profileExtraGameTricksStorage == null || (gameTricksShortcut = profileExtraGameTricksStorage.gameTricksShortcut) == null) {
            return;
        }
        _GameTricksShortcut_ProtoDecoder.LJ(gameTricksShortcut);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
