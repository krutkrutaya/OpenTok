package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _UserHonor_ProtoDecoder implements 0HSW<UserHonor> {
    public static UserHonor LIZLLL(0Hat r6) {
        UserHonor userHonor = new UserHonor();
        userHonor.gradeIconList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return userHonor;
            }
            if (iLJI != 1001) {
                switch (iLJI) {
                    case 1:
                        userHonor.totalDiamond = r6.LJIIJJI();
                        break;
                    case 2:
                        userHonor.diamondIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        userHonor.currentHonorName = 0HfH.LIZLLL(r6);
                        break;
                    case 4:
                        userHonor.currentHonorIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 5:
                        userHonor.nextHonorName = 0HfH.LIZLLL(r6);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        userHonor.level = (int) r6.LJIIJJI();
                        break;
                    case 7:
                        userHonor.nextHonorIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        switch (iLJI) {
                            case 9:
                                userHonor.currentDiamond = r6.LJIIJJI();
                                break;
                            case 10:
                                userHonor.thisGradeMinDiamond = r6.LJIIJJI();
                                break;
                            case 11:
                                userHonor.thisGradeMaxDiamond = r6.LJIIJJI();
                                break;
                            default:
                                switch (iLJI) {
                                    case 13:
                                        userHonor.gradeDescribe = 0HfH.LIZLLL(r6);
                                        break;
                                    case 14:
                                        userHonor.gradeIconList.add(_GradeIcon_ProtoDecoder.LIZLLL(r6));
                                        break;
                                    case 15:
                                        userHonor.screenChatType = r6.LJIIJJI();
                                        break;
                                    case 16:
                                        userHonor.imIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                                        userHonor.imIconWithLevel = _ImageModel_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                                        userHonor.liveIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case 19:
                                        userHonor.newImIconWithLevel = _ImageModel_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                                        userHonor.newLiveIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case 21:
                                        userHonor.upgradeNeedConsume = r6.LJIIJJI();
                                        break;
                                    case 22:
                                        userHonor.nextPrivileges = 0HfH.LIZLLL(r6);
                                        break;
                                    case 23:
                                        userHonor.profileDialogBg = _ImageModel_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case 24:
                                        userHonor.profileDialogBackBg = _ImageModel_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case 25:
                                        userHonor.score = r6.LJIIJJI();
                                        break;
                                    default:
                                        0HfH.LJ(r6);
                                        break;
                                }
                        }
                }
            } else {
                userHonor.gradeBanner = 0HfH.LIZLLL(r6);
            }
        }
    }

    public static void LJ(UserHonor userHonor) {
        ImageModel imageModel;
        ImageModel imageModel2 = userHonor.diamondIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = userHonor.currentHonorIcon;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        ImageModel imageModel4 = userHonor.nextHonorIcon;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        List list = userHonor.gradeIconList;
        if (list == null) {
            userHonor.gradeIconList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GradeIcon gradeIcon : userHonor.gradeIconList) {
                if (gradeIcon != null && (imageModel = gradeIcon.icon) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        ImageModel imageModel5 = userHonor.imIcon;
        if (imageModel5 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel5);
        }
        ImageModel imageModel6 = userHonor.imIconWithLevel;
        if (imageModel6 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel6);
        }
        ImageModel imageModel7 = userHonor.liveIcon;
        if (imageModel7 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel7);
        }
        ImageModel imageModel8 = userHonor.newImIconWithLevel;
        if (imageModel8 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel8);
        }
        ImageModel imageModel9 = userHonor.newLiveIcon;
        if (imageModel9 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel9);
        }
        ImageModel imageModel10 = userHonor.profileDialogBg;
        if (imageModel10 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel10);
        }
        ImageModel imageModel11 = userHonor.profileDialogBackBg;
        if (imageModel11 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel11);
        }
    }

    public final void LIZ(Object obj) {
        LJ((UserHonor) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
