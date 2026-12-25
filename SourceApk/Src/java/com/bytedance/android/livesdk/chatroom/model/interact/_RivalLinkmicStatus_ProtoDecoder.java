package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model._LinkerInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model._RivalExtraInfo_ReserveInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalLinkmicStatus_ProtoDecoder implements 0HSW<RivalLinkmicStatus> {
    public static RivalLinkmicStatus LIZLLL(0Hat r5) {
        RivalLinkmicStatus rivalLinkmicStatus = new RivalLinkmicStatus();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rivalLinkmicStatus;
            }
            switch (iLJI) {
                case 1:
                    rivalLinkmicStatus.playType = r5.LJIIJ();
                    break;
                case 2:
                    rivalLinkmicStatus.blockReason = r5.LJIIJ();
                    break;
                case 3:
                    rivalLinkmicStatus.linkerInfo = _LinkerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    rivalLinkmicStatus.reserveInfo = _RivalExtraInfo_ReserveInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rivalLinkmicStatus.detailBlockReason = r5.LJIIJ();
                    break;
                case 6:
                    rivalLinkmicStatus.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rivalLinkmicStatus.cohostLayoutMode = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        RivalLinkmicStatus rivalLinkmicStatus = (RivalLinkmicStatus) obj;
        LinkerInfo linkerInfo = rivalLinkmicStatus.linkerInfo;
        if (linkerInfo != null) {
            _LinkerInfo_ProtoDecoder.LJ(linkerInfo);
        }
        OptPairInfo optPairInfo = rivalLinkmicStatus.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
