package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.SubWaveImMsg;
import com.bytedance.android.livesdk.chatroom.api._SubWaveImMsg_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubWaveData_ProtoDecoder implements 0HSW<SubWaveData> {
    public static SubWaveData LIZLLL(0Hat r5) {
        SubWaveData subWaveData = new SubWaveData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subWaveData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                subWaveData.subWaveImMsg = _SubWaveImMsg_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        SubWaveImMsg subWaveImMsg = ((SubWaveData) obj).subWaveImMsg;
        if (subWaveImMsg != null) {
            _SubWaveImMsg_ProtoDecoder.LJ(subWaveImMsg);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
