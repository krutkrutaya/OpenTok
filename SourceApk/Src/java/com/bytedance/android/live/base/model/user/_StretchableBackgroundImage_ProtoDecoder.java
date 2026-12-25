package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StretchableBackgroundImage_ProtoDecoder implements 0HSW<StretchableBackgroundImage> {
    public static StretchableBackgroundImage LIZLLL(0Hat r6) {
        StretchableBackgroundImage stretchableBackgroundImage = new StretchableBackgroundImage();
        stretchableBackgroundImage.flexSettings = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return stretchableBackgroundImage;
            }
            if (iLJI == 1) {
                stretchableBackgroundImage.image = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                stretchableBackgroundImage.flexSettings.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        StretchableBackgroundImage stretchableBackgroundImage = (StretchableBackgroundImage) obj;
        ImageModel imageModel = stretchableBackgroundImage.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (stretchableBackgroundImage.flexSettings == null) {
            stretchableBackgroundImage.flexSettings = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
