package com.bytedance.android.live.base.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ImageModel_Content_ProtoDecoder implements 0HSW<ImageModel.Content> {
    public static ImageModel.Content LIZLLL(0Hat r5) {
        ImageModel.Content content = new ImageModel.Content();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return content;
            }
            if (iLJI == 1) {
                content.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                content.fontColor = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                content.level = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
