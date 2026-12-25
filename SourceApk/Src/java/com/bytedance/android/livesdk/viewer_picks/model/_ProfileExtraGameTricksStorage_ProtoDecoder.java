package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProfileExtraGameTricksStorage_ProtoDecoder implements 0HSW<ProfileExtraGameTricksStorage> {
    public static ProfileExtraGameTricksStorage LIZLLL(0Hat r5) {
        ProfileExtraGameTricksStorage profileExtraGameTricksStorage = new ProfileExtraGameTricksStorage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return profileExtraGameTricksStorage;
            }
            if (iLJI == 1) {
                profileExtraGameTricksStorage.gameTricksType = r5.LJIIJ();
            } else if (iLJI == 2) {
                profileExtraGameTricksStorage.gameTagId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                profileExtraGameTricksStorage.gameTricksShortcut = _GameTricksShortcut_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GameTricksShortcut gameTricksShortcut = ((ProfileExtraGameTricksStorage) obj).gameTricksShortcut;
        if (gameTricksShortcut != null) {
            _GameTricksShortcut_ProtoDecoder.LJ(gameTricksShortcut);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
