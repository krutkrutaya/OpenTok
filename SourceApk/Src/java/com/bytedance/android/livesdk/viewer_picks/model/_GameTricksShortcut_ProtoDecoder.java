package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameTricksShortcut_ProtoDecoder implements 0HSW<GameTricksShortcut> {
    public static GameTricksShortcut LIZLLL(0Hat r5) {
        GameTricksShortcut gameTricksShortcut = new GameTricksShortcut();
        gameTricksShortcut.hotKeys = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameTricksShortcut;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                gameTricksShortcut.hotKeys.add(_HotKey_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GameTricksShortcut gameTricksShortcut) {
        List<HotKey> list = gameTricksShortcut.hotKeys;
        if (list == null) {
            gameTricksShortcut.hotKeys = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HotKey hotKey : gameTricksShortcut.hotKeys) {
            if (hotKey != null) {
                _HotKey_ProtoDecoder.LJ(hotKey);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameTricksShortcut) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
