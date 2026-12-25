package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._MicPositionData_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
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
public final class _ManageViewerSingResp_ProtoDecoder implements 0HSW<ManageViewerSingResp> {
    public final void LIZ(Object obj) {
        ManageViewerSingResp manageViewerSingResp = (ManageViewerSingResp) obj;
        LinkMicCommonResp linkMicCommonResp = manageViewerSingResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = manageViewerSingResp.permiterExtInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        if (manageViewerSingResp.linkedUserUiPositions == null) {
            manageViewerSingResp.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = manageViewerSingResp.uiPos;
        if (list == null) {
            manageViewerSingResp.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = manageViewerSingResp.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = manageViewerSingResp.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = manageViewerSingResp.spotList;
        if (list2 == null) {
            manageViewerSingResp.spotList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : manageViewerSingResp.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ManageViewerSingResp manageViewerSingResp = new ManageViewerSingResp();
        manageViewerSingResp.linkedUserUiPositions = new ArrayList();
        manageViewerSingResp.uiPos = new ArrayList();
        manageViewerSingResp.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return manageViewerSingResp;
            }
            switch (iLJI) {
                case 1:
                    manageViewerSingResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    manageViewerSingResp.permiterExtInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    manageViewerSingResp.permiterLinkMicId = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    manageViewerSingResp.applierPos = _MicPositionData_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    manageViewerSingResp.applier = _Player_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    manageViewerSingResp.applierLinkMicId = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    manageViewerSingResp.isInvokeLinkmic = 0HfH.LIZ(r6);
                    break;
                case 8:
                    manageViewerSingResp.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
                    break;
                case 9:
                    manageViewerSingResp.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
                    break;
                case 10:
                    manageViewerSingResp.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    manageViewerSingResp.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
