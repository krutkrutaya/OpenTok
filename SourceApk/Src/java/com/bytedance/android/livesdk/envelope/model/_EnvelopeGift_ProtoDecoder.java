package com.bytedance.android.livesdk.envelope.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnvelopeGift_ProtoDecoder implements 0HSW<EnvelopeGift> {
    public static EnvelopeGift LIZLLL(0Hat r5) {
        EnvelopeGift envelopeGift = new EnvelopeGift();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return envelopeGift;
            }
            if (iLJI == 1) {
                envelopeGift.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                envelopeGift.giftPrice = r5.LJIIJJI();
            } else if (iLJI == 3) {
                envelopeGift.giftName = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                envelopeGift.giftImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        EnvelopeGift envelopeGift = (EnvelopeGift) obj;
        Text text = envelopeGift.giftName;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = envelopeGift.giftImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
