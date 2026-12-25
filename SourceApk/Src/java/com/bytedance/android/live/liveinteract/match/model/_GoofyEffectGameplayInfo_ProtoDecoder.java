package com.bytedance.android.live.liveinteract.match.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoofyEffectGameplayInfo_ProtoDecoder implements 0HSW<GoofyEffectGameplayInfo> {
    public static GoofyEffectGameplayInfo LIZLLL(0Hat r5) {
        GoofyEffectGameplayInfo goofyEffectGameplayInfo = new GoofyEffectGameplayInfo();
        goofyEffectGameplayInfo.goofyEffectResources = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goofyEffectGameplayInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                goofyEffectGameplayInfo.goofyEffectResources.add(_GoofyEffectResource_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GoofyEffectGameplayInfo goofyEffectGameplayInfo) {
        List<GoofyEffectResource> list = goofyEffectGameplayInfo.goofyEffectResources;
        if (list == null) {
            goofyEffectGameplayInfo.goofyEffectResources = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GoofyEffectResource> it2 = goofyEffectGameplayInfo.goofyEffectResources.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GoofyEffectGameplayInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
