package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _DynamicRestriction_ProtoDecoder implements 0HSW<DynamicRestriction> {
    public static DynamicRestriction LIZLLL(0Hat r5) {
        DynamicRestriction dynamicRestriction = new DynamicRestriction();
        dynamicRestriction.receivers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return dynamicRestriction;
            }
            if (iLJI == 1) {
                dynamicRestriction.scenes = _SceneRestriction_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                dynamicRestriction.receivers.add(_ReceiverRestriction_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(DynamicRestriction dynamicRestriction) {
        SceneRestriction sceneRestriction = dynamicRestriction.scenes;
        if (sceneRestriction != null) {
            _SceneRestriction_ProtoDecoder.LJ(sceneRestriction);
        }
        List<ReceiverRestriction> list = dynamicRestriction.receivers;
        if (list == null) {
            dynamicRestriction.receivers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ReceiverRestriction receiverRestriction : dynamicRestriction.receivers) {
            if (receiverRestriction != null && receiverRestriction.hiddenGids == null) {
                receiverRestriction.hiddenGids = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((DynamicRestriction) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
