package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UnionAnimationInfo_ProtoDecoder implements 0HSW<UnionAnimationInfo> {
    public static UnionAnimationInfo LIZLLL(0Hat r6) {
        UnionAnimationInfo unionAnimationInfo = new UnionAnimationInfo();
        unionAnimationInfo.rankTypeArray = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return unionAnimationInfo;
            }
            if (iLJI == 1) {
                unionAnimationInfo.unionType = r6.LJIIJ();
            } else if (iLJI == 2) {
                unionAnimationInfo.rankTypeArray.add(Integer.valueOf(r6.LJIIJ()));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                unionAnimationInfo.supportedVersion = r6.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        UnionAnimationInfo unionAnimationInfo = (UnionAnimationInfo) obj;
        if (unionAnimationInfo.rankTypeArray == null) {
            unionAnimationInfo.rankTypeArray = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
