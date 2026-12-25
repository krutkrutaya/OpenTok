package com.bytedance.android.livesdk.model.message.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextPieceImage_ProtoDecoder implements 0HSW<TextPieceImage> {
    public static TextPieceImage LIZLLL(0Hat r5) {
        TextPieceImage textPieceImage = new TextPieceImage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textPieceImage;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                textPieceImage.imageModel = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((TextPieceImage) obj).imageModel;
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
