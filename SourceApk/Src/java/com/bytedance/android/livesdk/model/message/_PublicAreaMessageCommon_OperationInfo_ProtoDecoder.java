package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_OperationInfo_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.OperationInfo> {
    public static PublicAreaMessageCommon.OperationInfo LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.OperationInfo operationInfo = new PublicAreaMessageCommon.OperationInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return operationInfo;
            }
            if (iLJI == 1) {
                operationInfo.initialState = _PublicAreaMessageCommon_OperationState_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                operationInfo.successState = _PublicAreaMessageCommon_OperationState_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                operationInfo.failureState = _PublicAreaMessageCommon_OperationState_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PublicAreaMessageCommon.OperationInfo operationInfo = (PublicAreaMessageCommon.OperationInfo) obj;
        PublicAreaMessageCommon.OperationState operationState = operationInfo.initialState;
        if (operationState != null) {
            _PublicAreaMessageCommon_OperationState_ProtoDecoder.LJ(operationState);
        }
        PublicAreaMessageCommon.OperationState operationState2 = operationInfo.successState;
        if (operationState2 != null) {
            _PublicAreaMessageCommon_OperationState_ProtoDecoder.LJ(operationState2);
        }
        PublicAreaMessageCommon.OperationState operationState3 = operationInfo.failureState;
        if (operationState3 != null) {
            _PublicAreaMessageCommon_OperationState_ProtoDecoder.LJ(operationState3);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
