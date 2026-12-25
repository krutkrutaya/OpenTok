package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlyingMicResources_ProtoDecoder implements 0HSW<FlyingMicResources> {
    public static FlyingMicResources LIZLLL(0Hat r5) {
        FlyingMicResources flyingMicResources = new FlyingMicResources();
        flyingMicResources.transitionConfigs = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return flyingMicResources;
            }
            if (iLJI == 1) {
                flyingMicResources.pathImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                flyingMicResources.micImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                flyingMicResources.transitionConfigs.add(_TransitionConfig_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(FlyingMicResources flyingMicResources) {
        ImageModel imageModel;
        ImageModel imageModel2 = flyingMicResources.pathImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = flyingMicResources.micImage;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        List<TransitionConfig> list = flyingMicResources.transitionConfigs;
        if (list == null) {
            flyingMicResources.transitionConfigs = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (TransitionConfig transitionConfig : flyingMicResources.transitionConfigs) {
            if (transitionConfig != null && (imageModel = transitionConfig.resourceImage) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FlyingMicResources) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
