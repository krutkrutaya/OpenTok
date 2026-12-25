package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _ProfileContent_ProtoDecoder implements 0HSW<ProfileContent> {
    public static ProfileContent LIZLLL(0Hat r5) {
        ProfileContent profileContent = new ProfileContent();
        profileContent.iconList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return profileContent;
            }
            if (iLJI == 1) {
                profileContent.useContent = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                profileContent.iconList.add(_IconConfig_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                profileContent.numberConfig = _NumberConfig_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                profileContent.labelConfig = _LabelConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(ProfileContent profileContent) {
        CombineBadgeBackground combineBadgeBackground;
        CombineBadgeBackground combineBadgeBackground2;
        List list = profileContent.iconList;
        if (list == null) {
            profileContent.iconList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (IconConfig iconConfig : profileContent.iconList) {
                if (iconConfig != null) {
                    ImageModel imageModel = iconConfig.icon;
                    if (imageModel != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel);
                    }
                    CombineBadgeBackground combineBadgeBackground3 = iconConfig.background;
                    if (combineBadgeBackground3 != null) {
                        _CombineBadgeBackground_ProtoDecoder.LJ(combineBadgeBackground3);
                    }
                }
            }
        }
        NumberConfig numberConfig = profileContent.numberConfig;
        if (numberConfig != null && (combineBadgeBackground2 = numberConfig.background) != null) {
            _CombineBadgeBackground_ProtoDecoder.LJ(combineBadgeBackground2);
        }
        LabelConfig labelConfig = profileContent.labelConfig;
        if (labelConfig == null || (combineBadgeBackground = labelConfig.background) == null) {
            return;
        }
        _CombineBadgeBackground_ProtoDecoder.LJ(combineBadgeBackground);
    }

    public final void LIZ(Object obj) {
        LJ((ProfileContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
