package com.bytedance.android.livesdk.model.message.ext;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcTaskRegisterMessageEntity_ProtoDecoder implements 0HSW<EcTaskRegisterMessageEntity> {
    public static EcTaskRegisterMessageEntity LIZLLL(0Hat r6) {
        EcTaskRegisterMessageEntity ecTaskRegisterMessageEntity = new EcTaskRegisterMessageEntity();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ecTaskRegisterMessageEntity;
            }
            if (iLJI == 1) {
                ecTaskRegisterMessageEntity.interval = (int) r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                ecTaskRegisterMessageEntity.taskId = 0HfH.LIZLLL(r6);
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
