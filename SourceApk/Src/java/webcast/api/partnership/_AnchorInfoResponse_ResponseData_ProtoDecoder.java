package webcast.api.partnership;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.PartnershipBriefDrops;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import com.bytedance.android.livesdk.game.model._PartnershipBriefDrops_ProtoDecoder;
import com.bytedance.android.livesdk.game.model._PartnershipGameEvent_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorInfoResponse_ResponseData_ProtoDecoder implements 0HSW<AnchorInfoResponse.ResponseData> {
    public static AnchorInfoResponse.ResponseData LIZLLL(0Hat r5) {
        AnchorInfoResponse.ResponseData responseData = new AnchorInfoResponse.ResponseData();
        responseData.punishInfo = new ArrayList();
        responseData.priceUpdateList = new ArrayList();
        responseData.enableDropsList = new ArrayList();
        responseData.enableEventList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.punishInfo.add(_AnchorInfoResponse_PunishInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 2:
                    responseData.priceUpdateList.add(_AnchorInfoResponse_TaskPriceUpdate_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    responseData.labelFilterInfo = _AnchorInfoResponse_LabelFilterInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    responseData.taxpayoutconfirm = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.enableEventList.add(_PartnershipGameEvent_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    responseData.enableDropsList.add(_PartnershipBriefDrops_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.toggleStatus = r5.LJIIJ();
                    break;
                case 8:
                    responseData.shootPermission = 0HfH.LIZ(r5);
                    break;
                case 9:
                    responseData.businessPartnership = 0HfH.LIZ(r5);
                    break;
                case 10:
                    responseData.dropsEntrance = _AnchorInfoResponse_DropsEntrance_ProtoDecoder.LIZLLL(r5);
                    break;
                case 11:
                    responseData.partnershipInfo = _AnchorInfoResponse_PartnershipInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    responseData.toggleInfo = _AnchorInfoResponse_ToggleInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 13:
                    responseData.liveTakeDecouple = 0HfH.LIZ(r5);
                    break;
                case 14:
                    responseData.cameraPartnershipInfo = _AnchorInfoResponse_CameraPartnershipInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    responseData.isOrgAccount = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(AnchorInfoResponse.ResponseData responseData) {
        List<AnchorInfoResponse.PunishInfo> list = responseData.punishInfo;
        if (list == null) {
            responseData.punishInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<AnchorInfoResponse.PunishInfo> it2 = responseData.punishInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<AnchorInfoResponse.TaskPriceUpdate> list2 = responseData.priceUpdateList;
        if (list2 == null) {
            responseData.priceUpdateList = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<AnchorInfoResponse.TaskPriceUpdate> it3 = responseData.priceUpdateList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<PartnershipGameEvent> list3 = responseData.enableEventList;
        if (list3 == null) {
            responseData.enableEventList = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<PartnershipGameEvent> it4 = responseData.enableEventList.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        List<PartnershipBriefDrops> list4 = responseData.enableDropsList;
        if (list4 == null) {
            responseData.enableDropsList = new ArrayList();
        } else if (!list4.isEmpty()) {
            Iterator<PartnershipBriefDrops> it5 = responseData.enableDropsList.iterator();
            while (it5.hasNext()) {
                it5.next();
            }
        }
        AnchorInfoResponse.DropsEntrance dropsEntrance = responseData.dropsEntrance;
        if (dropsEntrance != null) {
            _AnchorInfoResponse_DropsEntrance_ProtoDecoder.LJ(dropsEntrance);
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorInfoResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
