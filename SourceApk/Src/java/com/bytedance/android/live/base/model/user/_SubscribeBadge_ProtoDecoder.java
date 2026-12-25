package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _SubscribeBadge_ProtoDecoder implements 0HSW<SubscribeBadge> {
    public static SubscribeBadge LIZLLL(0Hat r5) {
        SubscribeBadge subscribeBadge = new SubscribeBadge();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subscribeBadge;
            }
            if (iLJI == 3) {
                subscribeBadge.originImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                subscribeBadge.previewImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                subscribeBadge.isCustomized = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        SubscribeBadge subscribeBadge = (SubscribeBadge) obj;
        ImageModel imageModel = subscribeBadge.originImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = subscribeBadge.previewImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
