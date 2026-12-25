package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.DonationSticker;
import com.bytedance.android.livesdk.model.OrganizationModel;
import com.bytedance.android.livesdk.model._DonationSticker_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DecorationModifyMessage_ProtoDecoder implements 0HSW<DecorationModifyMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        DecorationModifyMessage decorationModifyMessage = (DecorationModifyMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) decorationModifyMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = decorationModifyMessage.decorationList;
        if (list == null) {
            decorationModifyMessage.decorationList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (DonationSticker donationSticker : decorationModifyMessage.decorationList) {
            if (donationSticker != null) {
                ImageModel imageModel2 = donationSticker.image;
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
                if (donationSticker.inputRect == null) {
                    donationSticker.inputRect = new ArrayList();
                }
                OrganizationModel organizationModel = donationSticker.content;
                if (organizationModel != null && (imageModel = organizationModel.icon) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        DecorationModifyMessage decorationModifyMessage = new DecorationModifyMessage();
        decorationModifyMessage.decorationList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return decorationModifyMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) decorationModifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                decorationModifyMessage.decorationList.add(_DonationSticker_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
