package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBBasicInfo_ProtoDecoder implements 0HSW<SMBBasicInfo> {
    public static SMBBasicInfo LIZLLL(0Hat r5) {
        SMBBasicInfo sMBBasicInfo = new SMBBasicInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sMBBasicInfo;
            }
            switch (iLJI) {
                case 1:
                    sMBBasicInfo.name = _ContentAuditStatus_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    sMBBasicInfo.desc = _ContentAuditStatus_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    sMBBasicInfo.phoneNum = _ContentAuditStatus_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    sMBBasicInfo.email = _ContentAuditStatus_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    sMBBasicInfo.emailIcon = _IconInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    sMBBasicInfo.phoneIcon = _IconInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    sMBBasicInfo.phoneCountryCode = _ContentAuditStatus_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    sMBBasicInfo.descScore = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                case 9:
                    sMBBasicInfo.descSource = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        SMBBasicInfo sMBBasicInfo = (SMBBasicInfo) obj;
        IconInfo iconInfo = sMBBasicInfo.emailIcon;
        if (iconInfo != null) {
            ImageModel imageModel = iconInfo.lightImage;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            ImageModel imageModel2 = iconInfo.darkImage;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        IconInfo iconInfo2 = sMBBasicInfo.phoneIcon;
        if (iconInfo2 != null) {
            ImageModel imageModel3 = iconInfo2.lightImage;
            if (imageModel3 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
            ImageModel imageModel4 = iconInfo2.darkImage;
            if (imageModel4 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel4);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
