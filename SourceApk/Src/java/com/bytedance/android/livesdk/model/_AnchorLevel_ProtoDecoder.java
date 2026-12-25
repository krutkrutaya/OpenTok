package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _AnchorLevel_ProtoDecoder implements 0HSW<AnchorLevel> {
    public static AnchorLevel LIZLLL(0Hat r6) {
        AnchorLevel anchorLevel = new AnchorLevel();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorLevel;
            }
            switch (iLJI) {
                case 1:
                    anchorLevel.level = (int) r6.LJIIJJI();
                    break;
                case 2:
                    anchorLevel.experience = r6.LJIIJJI();
                    break;
                case 3:
                    anchorLevel.lowestExperienceThisLevel = r6.LJIIJJI();
                    break;
                case 4:
                    anchorLevel.highestExperienceThisLevel = r6.LJIIJJI();
                    break;
                case 5:
                    anchorLevel.taskStartExperience = r6.LJIIJJI();
                    break;
                case 6:
                    anchorLevel.taskStartTime = r6.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    anchorLevel.taskDecreaseExperience = r6.LJIIJJI();
                    break;
                case 8:
                    anchorLevel.taskTargetExperience = r6.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    anchorLevel.taskEndTime = r6.LJIIJJI();
                    break;
                case 10:
                    anchorLevel.profileDialogBg = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    anchorLevel.profileDialogBackBg = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    anchorLevel.stageLevelIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    anchorLevel.levelIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(AnchorLevel anchorLevel) {
        ImageModel imageModel = anchorLevel.profileDialogBg;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = anchorLevel.profileDialogBackBg;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = anchorLevel.stageLevelIcon;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        ImageModel imageModel4 = anchorLevel.levelIcon;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorLevel) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
