package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftModeMeta_ProtoDecoder implements 0HSW<GiftModeMeta> {
    public static GiftModeMeta LIZLLL(0Hat r5) {
        GiftModeMeta giftModeMeta = new GiftModeMeta();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftModeMeta;
            }
            if (iLJI == 1) {
                giftModeMeta.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftModeMeta.giftNameKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                giftModeMeta.giftIconImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftModeMeta.giftModeDesc = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(GiftModeMeta giftModeMeta) {
        ImageModel imageModel = giftModeMeta.giftIconImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = giftModeMeta.giftModeDesc;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftModeMeta) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
