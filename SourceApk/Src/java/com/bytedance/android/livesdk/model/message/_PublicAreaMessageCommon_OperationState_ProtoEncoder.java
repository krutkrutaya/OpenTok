package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_OperationState_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.OperationState> {
    public static void LIZIZ(0Tqi r4, PublicAreaMessageCommon.OperationState operationState) {
        C0YE9.LJFF(r4, 1, operationState.scene);
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, operationState.icon);
        _Text_ProtoEncoder.LIZJ(r4, 3, operationState.text);
        C0YE9.LJFF(r4, 4, operationState.schema);
        long j = operationState.animationStyle;
        r4.LIZLLL(5, 0);
        r4.LJFF(j);
        long j2 = operationState.duration;
        r4.LIZLLL(6, 0);
        r4.LJFF(j2);
    }

    public static void LIZJ(0Tqi r1, int i, PublicAreaMessageCommon.OperationState operationState) {
        if (operationState == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(operationState));
        LIZIZ(r1, operationState);
    }

    public static int LIZLLL(PublicAreaMessageCommon.OperationState operationState) {
        if (operationState == null) {
            return 0;
        }
        return C0YE9.LJIILL(1, operationState.scene) + _ImageModel_ProtoEncoder.LJ(2, operationState.icon) + _Text_ProtoEncoder.LJ(3, operationState.text) + C0YE9.LJIILL(4, operationState.schema) + C0YE9.LJIIL(5, operationState.animationStyle) + C0YE9.LJIIL(6, operationState.duration);
    }

    public static int LJ(int i, PublicAreaMessageCommon.OperationState operationState) {
        if (operationState == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(operationState);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.OperationState) obj);
    }
}
