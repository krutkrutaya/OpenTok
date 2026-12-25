package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LikeIconInfo_ProtoDecoder implements 0HSW<LikeIconInfo> {
    public static LikeIconInfo LIZLLL(0Hat r5) {
        LikeIconInfo likeIconInfo = new LikeIconInfo();
        likeIconInfo.iconsSelf = new ArrayList();
        likeIconInfo.icons = new ArrayList();
        likeIconInfo.defaultIcons = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return likeIconInfo;
            }
            if (iLJI == 1) {
                likeIconInfo.icons.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                likeIconInfo.iconsSelf.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                likeIconInfo.defaultIcons.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(LikeIconInfo likeIconInfo) {
        List<ImageModel> list = likeIconInfo.icons;
        if (list == null) {
            likeIconInfo.icons = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel : likeIconInfo.icons) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<ImageModel> list2 = likeIconInfo.iconsSelf;
        if (list2 == null) {
            likeIconInfo.iconsSelf = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (ImageModel imageModel2 : likeIconInfo.iconsSelf) {
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        List<ImageModel> list3 = likeIconInfo.defaultIcons;
        if (list3 == null) {
            likeIconInfo.defaultIcons = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (ImageModel imageModel3 : likeIconInfo.defaultIcons) {
            if (imageModel3 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LikeIconInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
