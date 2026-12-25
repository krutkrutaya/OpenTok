package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.bytedance.android.livesdk.message.proto._EcommerceEntrance_ProtoDecoder;
import com.bytedance.android.livesdk.message.proto._EcommerceEntrance_ShopEntranceInfo_ProtoDecoder;
import com.bytedance.android.livesdk.message.proto._EcommerceEntrance_ShowcaseEntranceInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.ActivityRewardInfo;
import com.bytedance.android.livesdk.model.AnchorLevel;
import com.bytedance.android.livesdk.model.AuthenticationInfo;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model.FansClubMember;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.UserHonor;
import com.bytedance.android.livesdk.model._ActivityRewardInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model._AnchorInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model._AnchorLevel_ProtoDecoder;
import com.bytedance.android.livesdk.model._AuthenticationInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model._Author_ProtoDecoder;
import com.bytedance.android.livesdk.model._BorderInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model._FansClubMember_ProtoDecoder;
import com.bytedance.android.livesdk.model._LiveEventInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model._UserAttr_ProtoDecoder;
import com.bytedance.android.livesdk.model._UserHonor_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _User_ProtoDecoder implements 0HSW<User> {
    public static User LIZLLL(0Hat r7) {
        User user = new User();
        user.topFans = new ArrayList();
        user.userBadges = new ArrayList();
        user.commerceWebcastConfigIds = new ArrayList();
        user.borders = new ArrayList();
        user.badgeList = new ArrayList();
        user.mediaBadgeImageList = new ArrayList();
        user.newUserBadges = new ArrayList();
        user.mintTypeLabel = new ArrayList();
        user.upcomingEventList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return user;
            }
            if (iLJI == 1) {
                user.id = r7.LJIIJJI();
            } else if (iLJI != 3) {
                if (iLJI != 5) {
                    if (iLJI == 52) {
                        user.personalCard = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    } else if (iLJI == 53) {
                        user.authenticationInfo = _AuthenticationInfo_ProtoDecoder.LIZLLL(r7);
                    } else if (iLJI == 1012) {
                        user.avatarJpg = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    } else if (iLJI == 1013) {
                        user.backgroundImgUrl = 0HfH.LIZLLL(r7);
                    } else if (iLJI == 1023) {
                        user.foldStrangerChat = 0HfH.LIZ(r7);
                    } else if (iLJI != 1024) {
                        switch (iLJI) {
                            case 5:
                                break;
                            case 22:
                                user.followInfo = _FollowInfo_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 23:
                                user.userHonor = _UserHonor_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 24:
                                user.fansClub = _FansClubMember_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 25:
                                user.border = _BorderInfo_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 26:
                                user.specialId = 0HfH.LIZLLL(r7);
                                continue;
                            case 27:
                                user.avatarBorder = _ImageModel_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 28:
                                user.medal = _ImageModel_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 29:
                                user.userBadges.add(_ImageModel_ProtoDecoder.LIZLLL(r7));
                                continue;
                            case 30:
                                user.newUserBadges.add(_ImageModel_ProtoDecoder.LIZLLL(r7));
                                continue;
                            case 31:
                                user.topVipNo = (int) r7.LJIIJJI();
                                continue;
                            case 32:
                                user.userAttr = _UserAttr_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                                user.ownRoom = _User_OwnRoom_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                                user.payScore = r7.LJIIJJI();
                                continue;
                            case 35:
                                user.fanTicketCount = r7.LJIIJJI();
                                continue;
                            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                                user.anchorInfo = _AnchorInfo_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 37:
                                user.linkMicStats = r7.LJIIJ();
                                continue;
                            case 38:
                                user.username = 0HfH.LIZLLL(r7);
                                continue;
                            case 39:
                                user.enableShowCommerceSale = 0HfH.LIZ(r7);
                                continue;
                            case 40:
                                user.withFusionShopEntry = 0HfH.LIZ(r7);
                                continue;
                            case 41:
                                user.payScores = r7.LJIIJJI();
                                continue;
                            case 42:
                                user.anchorLevel = _AnchorLevel_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 43:
                                user.verifiedContent = 0HfH.LIZLLL(r7);
                                continue;
                            case 44:
                                user.authorInfo = _Author_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 45:
                                user.topFans.add(LIZLLL(r7));
                                continue;
                            case 46:
                                user.secUid = 0HfH.LIZLLL(r7);
                                continue;
                            case 47:
                                user.userRole = r7.LJIIJ();
                                continue;
                            case 49:
                                user.rewardInfo = _ActivityRewardInfo_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 57:
                                user.mediaBadgeImageList.add(_ImageModel_ProtoDecoder.LIZLLL(r7));
                                continue;
                            case 1033:
                                user.pushCommentStatus = 0HfH.LIZ(r7);
                                continue;
                            case 1034:
                                user.pushDigg = 0HfH.LIZ(r7);
                                continue;
                            case 1035:
                                user.pushFollow = 0HfH.LIZ(r7);
                                continue;
                            case 1036:
                                user.pushFriendAction = 0HfH.LIZ(r7);
                                continue;
                            case 1037:
                                user.pushIchat = 0HfH.LIZ(r7);
                                continue;
                            case 1038:
                                user.pushStatus = 0HfH.LIZ(r7);
                                continue;
                            case 1039:
                                user.pushVideoPost = 0HfH.LIZ(r7);
                                continue;
                            case 1040:
                                user.pushVideoRecommend = 0HfH.LIZ(r7);
                                continue;
                            case 1043:
                                user.verifiedReason = 0HfH.LIZLLL(r7);
                                continue;
                            case 1044:
                                user.enableCarManagementPermission = 0HfH.LIZ(r7);
                                continue;
                            case 1045:
                                user.upcomingEventList.add(_LiveEventInfo_ProtoDecoder.LIZLLL(r7));
                                continue;
                            case 1046:
                                user.scmLabel = 0HfH.LIZLLL(r7);
                                continue;
                            case 1047:
                                user.ecommerceEntrance = _EcommerceEntrance_ProtoDecoder.LIZLLL(r7);
                                continue;
                            case 1048:
                                user.isBlock = 0HfH.LIZ(r7);
                                continue;
                            case 1090:
                                user.isSubscribe = 0HfH.LIZ(r7);
                                continue;
                            case 1091:
                                user.isAnchorMarked = 0HfH.LIZ(r7);
                                continue;
                            case 1092:
                                user.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r7);
                                continue;
                            default:
                                switch (iLJI) {
                                    case 9:
                                        user.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r7);
                                        break;
                                    case 10:
                                        user.avatarMedium = _ImageModel_ProtoDecoder.LIZLLL(r7);
                                        break;
                                    case 11:
                                        user.avatarLarge = _ImageModel_ProtoDecoder.LIZLLL(r7);
                                        break;
                                    case 12:
                                        user.isVerified = 0HfH.LIZ(r7);
                                        continue;
                                    default:
                                        switch (iLJI) {
                                            case 15:
                                                user.status = r7.LJIIJ();
                                                break;
                                            case 16:
                                                user.createTime = r7.LJIIJJI();
                                                break;
                                            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                                                user.modifyTime = r7.LJIIJJI();
                                                break;
                                            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                                                user.secret = r7.LJIIJ();
                                                break;
                                            case 19:
                                                user.shareQrcodeUri = 0HfH.LIZLLL(r7);
                                                break;
                                            default:
                                                switch (iLJI) {
                                                    case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                                                        user.commerceWebcastConfigIds.add(Long.valueOf(r7.LJIIJJI()));
                                                        break;
                                                    case 61:
                                                        user.borders.add(_BorderInfo_ProtoDecoder.LIZLLL(r7));
                                                        break;
                                                    case 62:
                                                        user.comboBadgeInfo = _User_ComboBadgeInfo_ProtoDecoder.LIZLLL(r7);
                                                        break;
                                                    case 63:
                                                        user.subscribeInfo = _SubscribeInfo_ProtoDecoder.LIZLLL(r7);
                                                        break;
                                                    case 64:
                                                        user.badgeList.add(_BadgeStruct_ProtoDecoder.LIZLLL(r7));
                                                        break;
                                                    case 65:
                                                        user.mintTypeLabel.add(Long.valueOf(r7.LJIIJJI()));
                                                        break;
                                                    case 66:
                                                        user.fansClubInfo = _User_FansClubInfo_ProtoDecoder.LIZLLL(r7);
                                                        break;
                                                    case 67:
                                                        user.avatarHashInfo = _User_AvatarHashInfo_ProtoDecoder.LIZLLL(r7);
                                                        break;
                                                    default:
                                                        switch (iLJI) {
                                                            case 1002:
                                                                user.allowFindByContacts = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1003:
                                                                user.allowOthersDownloadVideo = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1004:
                                                                user.allowOthersDownloadWhenSharingVideo = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1005:
                                                                user.allowShareShowProfile = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1006:
                                                                user.allowShowInGossip = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1007:
                                                                user.allowShowMyAction = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1008:
                                                                user.allowStrangeComment = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1009:
                                                                user.allowUnfollowerComment = 0HfH.LIZ(r7);
                                                                break;
                                                            case 1010:
                                                                user.allowUseLinkmic = 0HfH.LIZ(r7);
                                                                break;
                                                            default:
                                                                switch (iLJI) {
                                                                    case 1016:
                                                                        user.blockStatus = r7.LJIIJ();
                                                                        break;
                                                                    case 1017:
                                                                        user.commentRestrict = r7.LJIIJ();
                                                                        break;
                                                                    case 1018:
                                                                        user.constellation = 0HfH.LIZLLL(r7);
                                                                        break;
                                                                    case 1019:
                                                                        user.disableIchat = r7.LJIIJ();
                                                                        break;
                                                                    case 1020:
                                                                        user.enableIchatImg = r7.LJIIJJI();
                                                                        break;
                                                                    case 1021:
                                                                        user.exp = r7.LJIIJ();
                                                                        break;
                                                                    default:
                                                                        switch (iLJI) {
                                                                            case 1027:
                                                                                user.ichatRestrictType = r7.LJIIJ();
                                                                                break;
                                                                            case 1028:
                                                                                user.idStr = 0HfH.LIZLLL(r7);
                                                                                break;
                                                                            case 1029:
                                                                                user.isFollower = 0HfH.LIZ(r7);
                                                                                break;
                                                                            case 1030:
                                                                                user.isFollowing = 0HfH.LIZ(r7);
                                                                                break;
                                                                            case 1031:
                                                                                user.needProfileGuide = 0HfH.LIZ(r7);
                                                                                break;
                                                                            default:
                                                                                0HfH.LJ(r7);
                                                                                break;
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                    } else {
                        user.followStatus = Long.valueOf(r7.LJIIJJI());
                    }
                }
                user.signature = 0HfH.LIZLLL(r7);
            } else {
                user.nickName = 0HfH.LIZLLL(r7);
            }
        }
    }

    public static void LJ(User user) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3;
        ImageModel imageModel4 = user.avatarThumb;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        ImageModel imageModel5 = user.avatarMedium;
        if (imageModel5 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel5);
        }
        ImageModel imageModel6 = user.avatarLarge;
        if (imageModel6 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel6);
        }
        UserHonor userHonor = user.userHonor;
        if (userHonor != null) {
            _UserHonor_ProtoDecoder.LJ(userHonor);
        }
        FansClubMember fansClubMember = user.fansClub;
        if (fansClubMember != null) {
            _FansClubMember_ProtoDecoder.LJ(fansClubMember);
        }
        BorderInfo borderInfo = user.border;
        if (borderInfo != null) {
            _BorderInfo_ProtoDecoder.LJ(borderInfo);
        }
        ImageModel imageModel7 = user.avatarBorder;
        if (imageModel7 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel7);
        }
        ImageModel imageModel8 = user.medal;
        if (imageModel8 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel8);
        }
        List list = user.userBadges;
        if (list == null) {
            user.userBadges = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel9 : user.userBadges) {
                if (imageModel9 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel9);
                }
            }
        }
        List list2 = user.newUserBadges;
        if (list2 == null) {
            user.newUserBadges = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (ImageModel imageModel10 : user.newUserBadges) {
                if (imageModel10 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel10);
                }
            }
        }
        UserAttr userAttr = user.userAttr;
        if (userAttr != null && userAttr.adminPermissions == null) {
            userAttr.adminPermissions = new HashMap();
        }
        User.OwnRoom ownRoom = user.ownRoom;
        if (ownRoom != null && ownRoom.roomIdList == null) {
            ownRoom.roomIdList = new ArrayList();
        }
        AnchorLevel anchorLevel = user.anchorLevel;
        if (anchorLevel != null) {
            _AnchorLevel_ProtoDecoder.LJ(anchorLevel);
        }
        List list3 = user.topFans;
        if (list3 == null) {
            user.topFans = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (User user2 : user.topFans) {
                if (user2 != null) {
                    LJ(user2);
                }
            }
        }
        ActivityRewardInfo activityRewardInfo = user.rewardInfo;
        if (activityRewardInfo != null) {
            ImageModel imageModel11 = activityRewardInfo.mBage;
            if (imageModel11 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel11);
            }
            ImageModel imageModel12 = activityRewardInfo.mStoryTag;
            if (imageModel12 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel12);
            }
        }
        ImageModel imageModel13 = user.personalCard;
        if (imageModel13 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel13);
        }
        AuthenticationInfo authenticationInfo = user.authenticationInfo;
        if (authenticationInfo != null && (imageModel3 = authenticationInfo.authenticationBadge) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        List list4 = user.mediaBadgeImageList;
        if (list4 == null) {
            user.mediaBadgeImageList = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (ImageModel imageModel14 : user.mediaBadgeImageList) {
                if (imageModel14 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel14);
                }
            }
        }
        if (user.commerceWebcastConfigIds == null) {
            user.commerceWebcastConfigIds = new ArrayList();
        }
        List list5 = user.borders;
        if (list5 == null) {
            user.borders = new ArrayList();
        } else if (!list5.isEmpty()) {
            for (BorderInfo borderInfo2 : user.borders) {
                if (borderInfo2 != null) {
                    _BorderInfo_ProtoDecoder.LJ(borderInfo2);
                }
            }
        }
        User.ComboBadgeInfo comboBadgeInfo = user.comboBadgeInfo;
        if (comboBadgeInfo != null && (imageModel2 = comboBadgeInfo.icon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        SubscribeInfo subscribeInfo = user.subscribeInfo;
        if (subscribeInfo != null) {
            _SubscribeInfo_ProtoDecoder.LJ(subscribeInfo);
        }
        List list6 = user.badgeList;
        if (list6 == null) {
            user.badgeList = new ArrayList();
        } else if (!list6.isEmpty()) {
            for (BadgeStruct badgeStruct : user.badgeList) {
                if (badgeStruct != null) {
                    _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
                }
            }
        }
        if (user.mintTypeLabel == null) {
            user.mintTypeLabel = new ArrayList();
        }
        User.FansClubInfo fansClubInfo = user.fansClubInfo;
        if (fansClubInfo != null && (imageModel = fansClubInfo.badge) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel15 = user.avatarJpg;
        if (imageModel15 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel15);
        }
        List list7 = user.upcomingEventList;
        if (list7 == null) {
            user.upcomingEventList = new ArrayList();
        } else if (!list7.isEmpty()) {
            for (LiveEventInfo liveEventInfo : user.upcomingEventList) {
                if (liveEventInfo != null) {
                    _LiveEventInfo_ProtoDecoder.LJ(liveEventInfo);
                }
            }
        }
        EcommerceEntrance ecommerceEntrance = user.ecommerceEntrance;
        if (ecommerceEntrance != null) {
            EcommerceEntrance.ShopEntranceInfo shopEntranceInfo = ecommerceEntrance.shopEntranceInfo;
            if (shopEntranceInfo != null) {
                _EcommerceEntrance_ShopEntranceInfo_ProtoDecoder.LJ(shopEntranceInfo);
            }
            EcommerceEntrance.ShowcaseEntranceInfo showcaseEntranceInfo = ecommerceEntrance.showcaseEntranceInfo;
            if (showcaseEntranceInfo != null) {
                _EcommerceEntrance_ShowcaseEntranceInfo_ProtoDecoder.LJ(showcaseEntranceInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((User) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
