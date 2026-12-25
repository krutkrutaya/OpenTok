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
public final class _KickOutContent_ProtoDecoder implements 0HSW<KickOutContent> {
    public static KickOutContent LIZLLL(0Hat r5) {
        KickOutContent kickOutContent = new KickOutContent();
        kickOutContent.linkedUserUiPositions = new ArrayList();
        kickOutContent.uiPos = new ArrayList();
        kickOutContent.spotList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return kickOutContent;
            }
            switch (iLJI) {
                case 1:
                    kickOutContent.leftUser = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    kickOutContent.kickOutReason = r5.LJIIJ();
                    break;
                case 3:
                    kickOutContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                case 4:
                    kickOutContent.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    kickOutContent.layout = _LayoutState_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    kickOutContent.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    kickOutContent.offlinerLinkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(KickOutContent kickOutContent) {
        if (kickOutContent.linkedUserUiPositions == null) {
            kickOutContent.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = kickOutContent.uiPos;
        if (list == null) {
            kickOutContent.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = kickOutContent.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = kickOutContent.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = kickOutContent.spotList;
        if (list2 == null) {
            kickOutContent.spotList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : kickOutContent.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((KickOutContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
