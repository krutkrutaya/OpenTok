package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitApplyContent_ProtoDecoder implements 0HSW<PermitApplyContent> {
    public static PermitApplyContent LIZLLL(0Hat r5) {
        PermitApplyContent permitApplyContent = new PermitApplyContent();
        permitApplyContent.linkedUserUiPositions = new ArrayList();
        permitApplyContent.spotList = new ArrayList();
        permitApplyContent.uiPos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return permitApplyContent;
            }
            switch (iLJI) {
                case 1:
                    permitApplyContent.approver = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    permitApplyContent.approverLinkMicId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    permitApplyContent.positionData = _MicPositionData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    permitApplyContent.replyStatus = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    permitApplyContent.dsl = _DSLConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    permitApplyContent.applier = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    permitApplyContent.operator = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    permitApplyContent.applierLinkMicId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    permitApplyContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                case 10:
                    permitApplyContent.applierRtcToken = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    permitApplyContent.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r5));
                    break;
                case 12:
                    permitApplyContent.layout = _LayoutState_ProtoDecoder.LIZLLL(r5);
                    break;
                case 13:
                    permitApplyContent.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 14:
                    permitApplyContent.applierLinkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PermitApplyContent permitApplyContent) {
        MicPositionData micPositionData = permitApplyContent.positionData;
        if (permitApplyContent.linkedUserUiPositions == null) {
            permitApplyContent.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = permitApplyContent.uiPos;
        if (list == null) {
            permitApplyContent.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = permitApplyContent.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = permitApplyContent.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = permitApplyContent.spotList;
        if (list2 == null) {
            permitApplyContent.spotList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : permitApplyContent.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PermitApplyContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
