package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _SceneRestriction_ProtoDecoder implements 0HSW<SceneRestriction> {
    public static SceneRestriction LIZLLL(0Hat r6) {
        SceneRestriction sceneRestriction = new SceneRestriction();
        sceneRestriction.matchHiddenGids = new ArrayList();
        sceneRestriction.cohostHiddenGids = new ArrayList();
        sceneRestriction.normalHiddenGids = new ArrayList();
        sceneRestriction.multiguestHiddenGids = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return sceneRestriction;
            }
            if (iLJI == 1) {
                sceneRestriction.normalHiddenGids.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI == 2) {
                sceneRestriction.matchHiddenGids.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI == 3) {
                sceneRestriction.cohostHiddenGids.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                sceneRestriction.multiguestHiddenGids.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public static void LJ(SceneRestriction sceneRestriction) {
        if (sceneRestriction.normalHiddenGids == null) {
            sceneRestriction.normalHiddenGids = new ArrayList();
        }
        if (sceneRestriction.matchHiddenGids == null) {
            sceneRestriction.matchHiddenGids = new ArrayList();
        }
        if (sceneRestriction.cohostHiddenGids == null) {
            sceneRestriction.cohostHiddenGids = new ArrayList();
        }
        if (sceneRestriction.multiguestHiddenGids == null) {
            sceneRestriction.multiguestHiddenGids = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((SceneRestriction) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
