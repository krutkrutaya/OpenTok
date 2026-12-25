package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShortTouchPreviewSetting_ProtoDecoder implements 0HSW<ShortTouchPreviewSetting> {
    public static ShortTouchPreviewSetting LIZLLL(0Hat r5) {
        ShortTouchPreviewSetting shortTouchPreviewSetting = new ShortTouchPreviewSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return shortTouchPreviewSetting;
            }
            if (iLJI == 1) {
                shortTouchPreviewSetting.previewSchema = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                shortTouchPreviewSetting.previewShowTime = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 3) {
                shortTouchPreviewSetting.previewImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                shortTouchPreviewSetting.amountText = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                shortTouchPreviewSetting.discountText = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((ShortTouchPreviewSetting) obj).previewImage;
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
