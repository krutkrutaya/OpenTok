package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.UserPosition;
import com.bytedance.android.livesdk.model.message.linkcore._UserPosition_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._ContentPosition_ProtoDecoder;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import webcast.api.linkmic_multi_guest.LayoutUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutUpdateResponse_ResponseData_ProtoDecoder implements 0HSW<LayoutUpdateResponse.ResponseData> {
    public final void LIZ(Object obj) {
        LayoutUpdateResponse.ResponseData responseData = (LayoutUpdateResponse.ResponseData) obj;
        List<UserPosition> list = responseData.userPos;
        if (list == null) {
            responseData.userPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<UserPosition> it2 = responseData.userPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (responseData.linkedUserUiPositions == null) {
            responseData.linkedUserUiPositions = new ArrayList();
        }
        List<ContentPosition> list2 = responseData.contentPos;
        if (list2 == null) {
            responseData.contentPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<ContentPosition> it3 = responseData.contentPos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<PosIdentity> list3 = responseData.uiPos;
        if (list3 == null) {
            responseData.uiPos = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<PosIdentity> it4 = responseData.uiPos.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        LayoutState layoutState = responseData.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list4 = responseData.spotList;
        if (list4 == null) {
            responseData.spotList = new ArrayList();
            return;
        }
        if (list4.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : responseData.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LayoutUpdateResponse.ResponseData responseData = new LayoutUpdateResponse.ResponseData();
        responseData.linkedUserUiPositions = new ArrayList();
        responseData.userPos = new ArrayList();
        responseData.uiPos = new ArrayList();
        responseData.contentPos = new ArrayList();
        responseData.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.userPos.add(_UserPosition_ProtoDecoder.LIZLLL(r6));
                    break;
                case 2:
                    responseData.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
                    break;
                case 3:
                    responseData.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r6));
                    break;
                case 4:
                    responseData.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.layoutId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    responseData.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
