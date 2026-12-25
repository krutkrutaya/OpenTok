package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Hashtag_ProtoDecoder implements 0HSW<Hashtag> {
    public static Hashtag LIZLLL(0Hat r5) {
        Hashtag hashtag = new Hashtag();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hashtag;
            }
            if (iLJI == 1) {
                hashtag.id = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 2) {
                hashtag.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                hashtag.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                hashtag.namespace = r5.LJIIJ();
            }
        }
    }

    public static void LJ(Hashtag hashtag) {
        ImageModel imageModel = hashtag.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((Hashtag) obj).image;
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
