package com.bytedance.android.live.liveinteract.match.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoofyEffectResource_ProtoDecoder implements 0HSW<GoofyEffectResource> {
    public static GoofyEffectResource LIZLLL(0Hat r5) {
        GoofyEffectResource goofyEffectResource = new GoofyEffectResource();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goofyEffectResource;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                goofyEffectResource.resourceId = r5.LJIIJJI();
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
