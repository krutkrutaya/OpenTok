package com.bytedance.android.live.base.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class _ImageModel_ProtoDecoder implements 0HSW<ImageModel> {
    public static ImageModel LIZLLL(0Hat r6) {
        ImageModel imageModel = new ImageModel();
        imageModel.mUrls = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return imageModel;
            }
            switch (iLJI) {
                case 1:
                    imageModel.mUrls.add(0HfH.LIZLLL(r6));
                    break;
                case 2:
                    imageModel.mUri = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    imageModel.height = (int) r6.LJIIJJI();
                    break;
                case 4:
                    imageModel.width = (int) r6.LJIIJJI();
                    break;
                case 5:
                    imageModel.avgColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    imageModel.imageType = r6.LJIIJ();
                    break;
                case 7:
                    imageModel.schema = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    imageModel.content = _ImageModel_Content_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    imageModel.isAnimated = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(ImageModel imageModel) {
        if (imageModel.mUrls == null) {
            imageModel.mUrls = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((ImageModel) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
