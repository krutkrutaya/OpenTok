package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.bytedance.android.livesdk.message.proto._EcommerceEntrance_ProtoEncoder;
import com.bytedance.android.livesdk.model.ActivityRewardInfo;
import com.bytedance.android.livesdk.model.AnchorInfo;
import com.bytedance.android.livesdk.model.AnchorLevel;
import com.bytedance.android.livesdk.model.AuthenticationInfo;
import com.bytedance.android.livesdk.model.Author;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model.FansClubMember;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.UserHonor;
import com.bytedance.android.livesdk.model._AnchorLevel_ProtoEncoder;
import com.bytedance.android.livesdk.model._AuthenticationInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model._Author_ProtoEncoder;
import com.bytedance.android.livesdk.model._BorderInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model._FansClubMember_ProtoEncoder;
import com.bytedance.android.livesdk.model._LiveEventInfo_ProtoEncoder;
import com.bytedance.android.livesdk.model._UserAttr_ProtoEncoder;
import com.bytedance.android.livesdk.model._UserHonor_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _User_ProtoEncoder implements 0Tqf<User> {
    public static void LIZIZ(0Tqi r7, User user) {
        long j = user.id;
        r7.LIZLLL(1, 0);
        r7.LJFF(j);
        C0YE9.LJFF(r7, 3, user.nickName);
        C0YE9.LJFF(r7, 5, user.signature);
        _ImageModel_ProtoEncoder.LIZJ(r7, 9, user.avatarThumb);
        _ImageModel_ProtoEncoder.LIZJ(r7, 10, user.avatarMedium);
        _ImageModel_ProtoEncoder.LIZJ(r7, 11, user.avatarLarge);
        boolean z = user.isVerified;
        r7.LIZLLL(12, 0);
        r7.LJ(z ? 1 : 0);
        int i = user.status;
        r7.LIZLLL(15, 0);
        r7.LIZJ(i);
        long j2 = user.createTime;
        r7.LIZLLL(16, 0);
        r7.LJFF(j2);
        long j3 = user.modifyTime;
        r7.LIZLLL(17, 0);
        r7.LJFF(j3);
        int i2 = user.secret;
        r7.LIZLLL(18, 0);
        r7.LIZJ(i2);
        C0YE9.LJFF(r7, 19, user.shareQrcodeUri);
        FollowInfo followInfo = user.followInfo;
        if (followInfo != null) {
            r7.LIZLLL(22, 2);
            r7.LJ(_FollowInfo_ProtoEncoder.LIZJ(followInfo));
            _FollowInfo_ProtoEncoder.LIZIZ(r7, followInfo);
        }
        UserHonor userHonor = user.userHonor;
        if (userHonor != null) {
            r7.LIZLLL(23, 2);
            r7.LJ(_UserHonor_ProtoEncoder.LIZJ(userHonor));
            _UserHonor_ProtoEncoder.LIZIZ(r7, userHonor);
        }
        FansClubMember fansClubMember = user.fansClub;
        if (fansClubMember != null) {
            r7.LIZLLL(24, 2);
            r7.LJ(_FansClubMember_ProtoEncoder.LIZJ(fansClubMember));
            _FansClubMember_ProtoEncoder.LIZIZ(r7, fansClubMember);
        }
        BorderInfo borderInfo = user.border;
        if (borderInfo != null) {
            r7.LIZLLL(25, 2);
            r7.LJ(_BorderInfo_ProtoEncoder.LIZJ(borderInfo));
            _BorderInfo_ProtoEncoder.LIZIZ(r7, borderInfo);
        }
        C0YE9.LJFF(r7, 26, user.specialId);
        _ImageModel_ProtoEncoder.LIZJ(r7, 27, user.avatarBorder);
        _ImageModel_ProtoEncoder.LIZJ(r7, 28, user.medal);
        List list = user.userBadges;
        if (list != null && !list.isEmpty()) {
            for (int i3 = 0; i3 < user.userBadges.size(); i3++) {
                _ImageModel_ProtoEncoder.LIZJ(r7, 29, (ImageModel) ListProtector.get(user.userBadges, i3));
            }
        }
        List list2 = user.newUserBadges;
        if (list2 != null && !list2.isEmpty()) {
            for (int i4 = 0; i4 < user.newUserBadges.size(); i4++) {
                _ImageModel_ProtoEncoder.LIZJ(r7, 30, (ImageModel) ListProtector.get(user.newUserBadges, i4));
            }
        }
        long j4 = user.topVipNo;
        r7.LIZLLL(31, 0);
        r7.LJFF(j4);
        UserAttr userAttr = user.userAttr;
        if (userAttr != null) {
            r7.LIZLLL(32, 2);
            r7.LJ(_UserAttr_ProtoEncoder.LIZJ(userAttr));
            _UserAttr_ProtoEncoder.LIZIZ(r7, userAttr);
        }
        User.OwnRoom ownRoom = user.ownRoom;
        if (ownRoom != null) {
            r7.LIZLLL(33, 2);
            r7.LJ(_User_OwnRoom_ProtoEncoder.LIZJ(ownRoom));
            _User_OwnRoom_ProtoEncoder.LIZIZ(r7, ownRoom);
        }
        long j5 = user.payScore;
        r7.LIZLLL(34, 0);
        r7.LJFF(j5);
        long j6 = user.fanTicketCount;
        r7.LIZLLL(35, 0);
        r7.LJFF(j6);
        AnchorInfo anchorInfo = user.anchorInfo;
        if (anchorInfo != null) {
            r7.LIZLLL(36, 2);
            r7.LJ(C0YE9.LJIIL(1, anchorInfo.level));
            long j7 = anchorInfo.level;
            r7.LIZLLL(1, 0);
            r7.LJFF(j7);
        }
        int i5 = user.linkMicStats;
        r7.LIZLLL(37, 0);
        r7.LIZJ(i5);
        C0YE9.LJFF(r7, 38, user.username);
        boolean z2 = user.enableShowCommerceSale;
        r7.LIZLLL(39, 0);
        r7.LJ(z2 ? 1 : 0);
        boolean z3 = user.withFusionShopEntry;
        r7.LIZLLL(40, 0);
        r7.LJ(z3 ? 1 : 0);
        long j8 = user.payScores;
        r7.LIZLLL(41, 0);
        r7.LJFF(j8);
        AnchorLevel anchorLevel = user.anchorLevel;
        if (anchorLevel != null) {
            r7.LIZLLL(42, 2);
            r7.LJ(_AnchorLevel_ProtoEncoder.LIZJ(anchorLevel));
            _AnchorLevel_ProtoEncoder.LIZIZ(r7, anchorLevel);
        }
        C0YE9.LJFF(r7, 43, user.verifiedContent);
        Author author = user.authorInfo;
        if (author != null) {
            r7.LIZLLL(44, 2);
            r7.LJ(_Author_ProtoEncoder.LIZJ(author));
            _Author_ProtoEncoder.LIZIZ(r7, author);
        }
        List list3 = user.topFans;
        if (list3 != null && !list3.isEmpty()) {
            for (int i6 = 0; i6 < user.topFans.size(); i6++) {
                LIZJ(r7, 45, (User) ListProtector.get(user.topFans, i6));
            }
        }
        C0YE9.LJFF(r7, 46, user.secUid);
        int i7 = user.userRole;
        r7.LIZLLL(47, 0);
        r7.LIZJ(i7);
        ActivityRewardInfo activityRewardInfo = user.rewardInfo;
        if (activityRewardInfo != null) {
            r7.LIZLLL(49, 2);
            r7.LJ(_ImageModel_ProtoEncoder.LJ(1, activityRewardInfo.mBage) + _ImageModel_ProtoEncoder.LJ(2, activityRewardInfo.mStoryTag));
            _ImageModel_ProtoEncoder.LIZJ(r7, 1, activityRewardInfo.mBage);
            _ImageModel_ProtoEncoder.LIZJ(r7, 2, activityRewardInfo.mStoryTag);
        }
        _ImageModel_ProtoEncoder.LIZJ(r7, 52, user.personalCard);
        AuthenticationInfo authenticationInfo = user.authenticationInfo;
        if (authenticationInfo != null) {
            r7.LIZLLL(53, 2);
            r7.LJ(_AuthenticationInfo_ProtoEncoder.LIZJ(authenticationInfo));
            _AuthenticationInfo_ProtoEncoder.LIZIZ(r7, authenticationInfo);
        }
        List list4 = user.mediaBadgeImageList;
        if (list4 != null && !list4.isEmpty()) {
            for (int i8 = 0; i8 < user.mediaBadgeImageList.size(); i8++) {
                _ImageModel_ProtoEncoder.LIZJ(r7, 57, (ImageModel) ListProtector.get(user.mediaBadgeImageList, i8));
            }
        }
        List list5 = user.commerceWebcastConfigIds;
        if (list5 != null && !list5.isEmpty()) {
            for (int i9 = 0; i9 < user.commerceWebcastConfigIds.size(); i9++) {
                C0YE9.LJ(r7, 60, (Long) ListProtector.get(user.commerceWebcastConfigIds, i9));
            }
        }
        List list6 = user.borders;
        if (list6 != null && !list6.isEmpty()) {
            for (int i10 = 0; i10 < user.borders.size(); i10++) {
                BorderInfo borderInfo2 = (BorderInfo) ListProtector.get(user.borders, i10);
                if (borderInfo2 != null) {
                    r7.LIZLLL(61, 2);
                    r7.LJ(_BorderInfo_ProtoEncoder.LIZJ(borderInfo2));
                    _BorderInfo_ProtoEncoder.LIZIZ(r7, borderInfo2);
                }
            }
        }
        User.ComboBadgeInfo comboBadgeInfo = user.comboBadgeInfo;
        if (comboBadgeInfo != null) {
            r7.LIZLLL(62, 2);
            r7.LJ(_ImageModel_ProtoEncoder.LJ(1, comboBadgeInfo.icon) + C0YE9.LJIIL(2, comboBadgeInfo.comboCount));
            _ImageModel_ProtoEncoder.LIZJ(r7, 1, comboBadgeInfo.icon);
            long j9 = comboBadgeInfo.comboCount;
            r7.LIZLLL(2, 0);
            r7.LJFF(j9);
        }
        SubscribeInfo subscribeInfo = user.subscribeInfo;
        if (subscribeInfo != null) {
            r7.LIZLLL(63, 2);
            r7.LJ(_SubscribeInfo_ProtoEncoder.LIZJ(subscribeInfo));
            _SubscribeInfo_ProtoEncoder.LIZIZ(r7, subscribeInfo);
        }
        List list7 = user.badgeList;
        if (list7 != null && !list7.isEmpty()) {
            for (int i11 = 0; i11 < user.badgeList.size(); i11++) {
                BadgeStruct badgeStruct = (BadgeStruct) ListProtector.get(user.badgeList, i11);
                if (badgeStruct != null) {
                    r7.LIZLLL(64, 2);
                    r7.LJ(_BadgeStruct_ProtoEncoder.LIZJ(badgeStruct));
                    _BadgeStruct_ProtoEncoder.LIZIZ(r7, badgeStruct);
                }
            }
        }
        List list8 = user.mintTypeLabel;
        if (list8 != null && !list8.isEmpty()) {
            for (int i12 = 0; i12 < user.mintTypeLabel.size(); i12++) {
                C0YE9.LJ(r7, 65, (Long) ListProtector.get(user.mintTypeLabel, i12));
            }
        }
        User.FansClubInfo fansClubInfo = user.fansClubInfo;
        if (fansClubInfo != null) {
            r7.LIZLLL(66, 2);
            r7.LJ(_User_FansClubInfo_ProtoEncoder.LIZJ(fansClubInfo));
            _User_FansClubInfo_ProtoEncoder.LIZIZ(r7, fansClubInfo);
        }
        User.AvatarHashInfo avatarHashInfo = user.avatarHashInfo;
        if (avatarHashInfo != null) {
            r7.LIZLLL(67, 2);
            r7.LJ(C0YE9.LJIIIZ(1, avatarHashInfo.avatarHashType) + C0YE9.LJIILL(2, avatarHashInfo.avatarHash));
            int i13 = avatarHashInfo.avatarHashType;
            r7.LIZLLL(1, 0);
            r7.LIZJ(i13);
            C0YE9.LJFF(r7, 2, avatarHashInfo.avatarHash);
        }
        boolean z4 = user.allowFindByContacts;
        r7.LIZLLL(1002, 0);
        r7.LJ(z4 ? 1 : 0);
        boolean z5 = user.allowOthersDownloadVideo;
        r7.LIZLLL(1003, 0);
        r7.LJ(z5 ? 1 : 0);
        boolean z6 = user.allowOthersDownloadWhenSharingVideo;
        r7.LIZLLL(1004, 0);
        r7.LJ(z6 ? 1 : 0);
        boolean z7 = user.allowShareShowProfile;
        r7.LIZLLL(1005, 0);
        r7.LJ(z7 ? 1 : 0);
        boolean z8 = user.allowShowInGossip;
        r7.LIZLLL(1006, 0);
        r7.LJ(z8 ? 1 : 0);
        boolean z9 = user.allowShowMyAction;
        r7.LIZLLL(1007, 0);
        r7.LJ(z9 ? 1 : 0);
        boolean z10 = user.allowStrangeComment;
        r7.LIZLLL(1008, 0);
        r7.LJ(z10 ? 1 : 0);
        boolean z11 = user.allowUnfollowerComment;
        r7.LIZLLL(1009, 0);
        r7.LJ(z11 ? 1 : 0);
        boolean z12 = user.allowUseLinkmic;
        r7.LIZLLL(1010, 0);
        r7.LJ(z12 ? 1 : 0);
        _ImageModel_ProtoEncoder.LIZJ(r7, 1012, user.avatarJpg);
        C0YE9.LJFF(r7, 1013, user.backgroundImgUrl);
        int i14 = user.blockStatus;
        r7.LIZLLL(1016, 0);
        r7.LIZJ(i14);
        int i15 = user.commentRestrict;
        r7.LIZLLL(1017, 0);
        r7.LIZJ(i15);
        C0YE9.LJFF(r7, 1018, user.constellation);
        int i16 = user.disableIchat;
        r7.LIZLLL(1019, 0);
        r7.LIZJ(i16);
        long j10 = user.enableIchatImg;
        r7.LIZLLL(1020, 0);
        r7.LJFF(j10);
        int i17 = user.exp;
        r7.LIZLLL(1021, 0);
        r7.LIZJ(i17);
        boolean z13 = user.foldStrangerChat;
        r7.LIZLLL(1023, 0);
        r7.LJ(z13 ? 1 : 0);
        C0YE9.LJ(r7, 1024, user.followStatus);
        int i18 = user.ichatRestrictType;
        r7.LIZLLL(1027, 0);
        r7.LIZJ(i18);
        C0YE9.LJFF(r7, 1028, user.idStr);
        boolean z14 = user.isFollower;
        r7.LIZLLL(1029, 0);
        r7.LJ(z14 ? 1 : 0);
        boolean z15 = user.isFollowing;
        r7.LIZLLL(1030, 0);
        r7.LJ(z15 ? 1 : 0);
        boolean z16 = user.needProfileGuide;
        r7.LIZLLL(1031, 0);
        r7.LJ(z16 ? 1 : 0);
        boolean z17 = user.pushCommentStatus;
        r7.LIZLLL(1033, 0);
        r7.LJ(z17 ? 1 : 0);
        boolean z18 = user.pushDigg;
        r7.LIZLLL(1034, 0);
        r7.LJ(z18 ? 1 : 0);
        boolean z19 = user.pushFollow;
        r7.LIZLLL(1035, 0);
        r7.LJ(z19 ? 1 : 0);
        boolean z20 = user.pushFriendAction;
        r7.LIZLLL(1036, 0);
        r7.LJ(z20 ? 1 : 0);
        boolean z21 = user.pushIchat;
        r7.LIZLLL(1037, 0);
        r7.LJ(z21 ? 1 : 0);
        boolean z22 = user.pushStatus;
        r7.LIZLLL(1038, 0);
        r7.LJ(z22 ? 1 : 0);
        boolean z23 = user.pushVideoPost;
        r7.LIZLLL(1039, 0);
        r7.LJ(z23 ? 1 : 0);
        boolean z24 = user.pushVideoRecommend;
        r7.LIZLLL(1040, 0);
        r7.LJ(z24 ? 1 : 0);
        C0YE9.LJFF(r7, 1043, user.verifiedReason);
        boolean z25 = user.enableCarManagementPermission;
        r7.LIZLLL(1044, 0);
        r7.LJ(z25 ? 1 : 0);
        List list9 = user.upcomingEventList;
        if (list9 != null && !list9.isEmpty()) {
            for (int i19 = 0; i19 < user.upcomingEventList.size(); i19++) {
                LiveEventInfo liveEventInfo = (LiveEventInfo) ListProtector.get(user.upcomingEventList, i19);
                if (liveEventInfo != null) {
                    r7.LIZLLL(1045, 2);
                    r7.LJ(_LiveEventInfo_ProtoEncoder.LIZJ(liveEventInfo));
                    _LiveEventInfo_ProtoEncoder.LIZIZ(r7, liveEventInfo);
                }
            }
        }
        C0YE9.LJFF(r7, 1046, user.scmLabel);
        EcommerceEntrance ecommerceEntrance = user.ecommerceEntrance;
        if (ecommerceEntrance != null) {
            r7.LIZLLL(1047, 2);
            r7.LJ(_EcommerceEntrance_ProtoEncoder.LIZJ(ecommerceEntrance));
            _EcommerceEntrance_ProtoEncoder.LIZIZ(r7, ecommerceEntrance);
        }
        boolean z26 = user.isBlock;
        r7.LIZLLL(1048, 0);
        r7.LJ(z26 ? 1 : 0);
        boolean z27 = user.isSubscribe;
        r7.LIZLLL(1090, 0);
        r7.LJ(z27 ? 1 : 0);
        boolean z28 = user.isAnchorMarked;
        r7.LIZLLL(1091, 0);
        r7.LJ(z28 ? 1 : 0);
        User.EnigmaInfo enigmaInfo = user.enigmaInfo;
        if (enigmaInfo != null) {
            r7.LIZLLL(1092, 2);
            r7.LJ(C0YE9.LJI(1));
            boolean z29 = enigmaInfo.isEnigmaMaskOn;
            r7.LIZLLL(1, 0);
            r7.LJ(z29 ? 1 : 0);
        }
    }

    public static void LIZJ(0Tqi r1, int i, User user) {
        if (user == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(user));
        LIZIZ(r1, user);
    }

    public static int LIZLLL(User user) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLIZIZ6;
        int iLIZIZ7;
        int iLIZIZ8;
        int iLIZIZ9;
        int iLIZIZ10;
        int iLIZIZ11;
        int iLIZIZ12;
        int iLIZIZ13;
        int iLIZIZ14;
        int iLIZIZ15;
        int iLIZIZ16;
        int iLIZIZ17;
        int iLIZIZ18;
        int iLIZIZ19;
        int iLIZ = 0;
        if (user == null) {
            return 0;
        }
        int iLJIIL = C0YE9.LJIIL(1, user.id) + C0YE9.LJIILL(3, user.nickName) + C0YE9.LJIILL(5, user.signature) + _ImageModel_ProtoEncoder.LJ(9, user.avatarThumb) + _ImageModel_ProtoEncoder.LJ(10, user.avatarMedium) + _ImageModel_ProtoEncoder.LJ(11, user.avatarLarge) + C0YE9.LJI(12) + C0YE9.LJIIIZ(15, user.status) + C0YE9.LJIIL(16, user.createTime) + C0YE9.LJIIL(17, user.modifyTime) + C0YE9.LJIIIZ(18, user.secret) + C0YE9.LJIILL(19, user.shareQrcodeUri);
        FollowInfo followInfo = user.followInfo;
        if (followInfo == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _FollowInfo_ProtoEncoder.LIZJ(followInfo);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(22);
        }
        int i = iLJIIL + iLIZIZ;
        UserHonor userHonor = user.userHonor;
        if (userHonor == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ2 = _UserHonor_ProtoEncoder.LIZJ(userHonor);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(23);
        }
        int i2 = i + iLIZIZ2;
        FansClubMember fansClubMember = user.fansClub;
        if (fansClubMember == null) {
            iLIZIZ3 = 0;
        } else {
            int iLIZJ3 = _FansClubMember_ProtoEncoder.LIZJ(fansClubMember);
            iLIZIZ3 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(24);
        }
        int i3 = i2 + iLIZIZ3;
        BorderInfo borderInfo = user.border;
        if (borderInfo == null) {
            iLIZIZ4 = 0;
        } else {
            int iLIZJ4 = _BorderInfo_ProtoEncoder.LIZJ(borderInfo);
            iLIZIZ4 = iLIZJ4 + 0Tqi.LIZIZ(iLIZJ4) + 0Tqi.LIZ(25);
        }
        int iLJIILL = i3 + iLIZIZ4 + C0YE9.LJIILL(26, user.specialId) + _ImageModel_ProtoEncoder.LJ(27, user.avatarBorder) + _ImageModel_ProtoEncoder.LJ(28, user.medal);
        List list = user.userBadges;
        if (list != null && !list.isEmpty()) {
            for (int i4 = 0; i4 < user.userBadges.size(); i4++) {
                iLJIILL += _ImageModel_ProtoEncoder.LJ(29, (ImageModel) ListProtector.get(user.userBadges, i4));
            }
        }
        List list2 = user.newUserBadges;
        if (list2 != null && !list2.isEmpty()) {
            for (int i5 = 0; i5 < user.newUserBadges.size(); i5++) {
                iLJIILL += _ImageModel_ProtoEncoder.LJ(30, (ImageModel) ListProtector.get(user.newUserBadges, i5));
            }
        }
        int iLJIIL2 = iLJIILL + C0YE9.LJIIL(31, user.topVipNo);
        UserAttr userAttr = user.userAttr;
        if (userAttr == null) {
            iLIZIZ5 = 0;
        } else {
            int iLIZJ5 = _UserAttr_ProtoEncoder.LIZJ(userAttr);
            iLIZIZ5 = iLIZJ5 + 0Tqi.LIZIZ(iLIZJ5) + 0Tqi.LIZ(32);
        }
        int i6 = iLJIIL2 + iLIZIZ5;
        User.OwnRoom ownRoom = user.ownRoom;
        if (ownRoom == null) {
            iLIZIZ6 = 0;
        } else {
            int iLIZJ6 = _User_OwnRoom_ProtoEncoder.LIZJ(ownRoom);
            iLIZIZ6 = iLIZJ6 + 0Tqi.LIZIZ(iLIZJ6) + 0Tqi.LIZ(33);
        }
        int iLJIIL3 = i6 + iLIZIZ6 + C0YE9.LJIIL(34, user.payScore) + C0YE9.LJIIL(35, user.fanTicketCount);
        AnchorInfo anchorInfo = user.anchorInfo;
        if (anchorInfo == null) {
            iLIZIZ7 = 0;
        } else {
            int iLJIIL4 = C0YE9.LJIIL(1, anchorInfo.level);
            iLIZIZ7 = iLJIIL4 + 0Tqi.LIZIZ(iLJIIL4) + 0Tqi.LIZ(36);
        }
        int iLJIIIZ = iLJIIL3 + iLIZIZ7 + C0YE9.LJIIIZ(37, user.linkMicStats) + C0YE9.LJIILL(38, user.username) + C0YE9.LJI(39) + C0YE9.LJI(40) + C0YE9.LJIIL(41, user.payScores);
        AnchorLevel anchorLevel = user.anchorLevel;
        if (anchorLevel == null) {
            iLIZIZ8 = 0;
        } else {
            int iLIZJ7 = _AnchorLevel_ProtoEncoder.LIZJ(anchorLevel);
            iLIZIZ8 = iLIZJ7 + 0Tqi.LIZIZ(iLIZJ7) + 0Tqi.LIZ(42);
        }
        int iLJIILL2 = iLJIIIZ + iLIZIZ8 + C0YE9.LJIILL(43, user.verifiedContent);
        Author author = user.authorInfo;
        if (author == null) {
            iLIZIZ9 = 0;
        } else {
            int iLIZJ8 = _Author_ProtoEncoder.LIZJ(author);
            iLIZIZ9 = iLIZJ8 + 0Tqi.LIZIZ(iLIZJ8) + 0Tqi.LIZ(44);
        }
        int iLJ = iLJIILL2 + iLIZIZ9;
        List list3 = user.topFans;
        if (list3 != null && !list3.isEmpty()) {
            for (int i7 = 0; i7 < user.topFans.size(); i7++) {
                iLJ += LJ(45, (User) ListProtector.get(user.topFans, i7));
            }
        }
        int iLJIILL3 = iLJ + C0YE9.LJIILL(46, user.secUid) + C0YE9.LJIIIZ(47, user.userRole);
        ActivityRewardInfo activityRewardInfo = user.rewardInfo;
        if (activityRewardInfo == null) {
            iLIZIZ10 = 0;
        } else {
            int iLJ2 = _ImageModel_ProtoEncoder.LJ(1, activityRewardInfo.mBage) + _ImageModel_ProtoEncoder.LJ(2, activityRewardInfo.mStoryTag);
            iLIZIZ10 = iLJ2 + 0Tqi.LIZIZ(iLJ2) + 0Tqi.LIZ(49);
        }
        int iLJ3 = iLJIILL3 + iLIZIZ10 + _ImageModel_ProtoEncoder.LJ(52, user.personalCard);
        AuthenticationInfo authenticationInfo = user.authenticationInfo;
        if (authenticationInfo == null) {
            iLIZIZ11 = 0;
        } else {
            int iLIZJ9 = _AuthenticationInfo_ProtoEncoder.LIZJ(authenticationInfo);
            iLIZIZ11 = iLIZJ9 + 0Tqi.LIZIZ(iLIZJ9) + 0Tqi.LIZ(53);
        }
        int iLJIILIIL = iLJ3 + iLIZIZ11;
        List list4 = user.mediaBadgeImageList;
        if (list4 != null && !list4.isEmpty()) {
            for (int i8 = 0; i8 < user.mediaBadgeImageList.size(); i8++) {
                iLJIILIIL += _ImageModel_ProtoEncoder.LJ(57, (ImageModel) ListProtector.get(user.mediaBadgeImageList, i8));
            }
        }
        List list5 = user.commerceWebcastConfigIds;
        if (list5 != null && !list5.isEmpty()) {
            for (int i9 = 0; i9 < user.commerceWebcastConfigIds.size(); i9++) {
                iLJIILIIL += C0YE9.LJIILIIL(60, (Long) ListProtector.get(user.commerceWebcastConfigIds, i9));
            }
        }
        List list6 = user.borders;
        if (list6 != null && !list6.isEmpty()) {
            for (int i10 = 0; i10 < user.borders.size(); i10++) {
                BorderInfo borderInfo2 = (BorderInfo) ListProtector.get(user.borders, i10);
                if (borderInfo2 == null) {
                    iLIZIZ19 = 0;
                } else {
                    int iLIZJ10 = _BorderInfo_ProtoEncoder.LIZJ(borderInfo2);
                    iLIZIZ19 = iLIZJ10 + 0Tqi.LIZIZ(iLIZJ10) + 0Tqi.LIZ(61);
                }
                iLJIILIIL += iLIZIZ19;
            }
        }
        User.ComboBadgeInfo comboBadgeInfo = user.comboBadgeInfo;
        if (comboBadgeInfo == null) {
            iLIZIZ12 = 0;
        } else {
            int iLJ4 = _ImageModel_ProtoEncoder.LJ(1, comboBadgeInfo.icon) + C0YE9.LJIIL(2, comboBadgeInfo.comboCount);
            iLIZIZ12 = iLJ4 + 0Tqi.LIZIZ(iLJ4) + 0Tqi.LIZ(62);
        }
        int i11 = iLJIILIIL + iLIZIZ12;
        SubscribeInfo subscribeInfo = user.subscribeInfo;
        if (subscribeInfo == null) {
            iLIZIZ13 = 0;
        } else {
            int iLIZJ11 = _SubscribeInfo_ProtoEncoder.LIZJ(subscribeInfo);
            iLIZIZ13 = iLIZJ11 + 0Tqi.LIZIZ(iLIZJ11) + 0Tqi.LIZ(63);
        }
        int iLJIILIIL2 = i11 + iLIZIZ13;
        List list7 = user.badgeList;
        if (list7 != null && !list7.isEmpty()) {
            for (int i12 = 0; i12 < user.badgeList.size(); i12++) {
                BadgeStruct badgeStruct = (BadgeStruct) ListProtector.get(user.badgeList, i12);
                if (badgeStruct == null) {
                    iLIZIZ18 = 0;
                } else {
                    int iLIZJ12 = _BadgeStruct_ProtoEncoder.LIZJ(badgeStruct);
                    iLIZIZ18 = iLIZJ12 + 0Tqi.LIZIZ(iLIZJ12) + 0Tqi.LIZ(64);
                }
                iLJIILIIL2 += iLIZIZ18;
            }
        }
        List list8 = user.mintTypeLabel;
        if (list8 != null && !list8.isEmpty()) {
            for (int i13 = 0; i13 < user.mintTypeLabel.size(); i13++) {
                iLJIILIIL2 += C0YE9.LJIILIIL(65, (Long) ListProtector.get(user.mintTypeLabel, i13));
            }
        }
        User.FansClubInfo fansClubInfo = user.fansClubInfo;
        if (fansClubInfo == null) {
            iLIZIZ14 = 0;
        } else {
            int iLIZJ13 = _User_FansClubInfo_ProtoEncoder.LIZJ(fansClubInfo);
            iLIZIZ14 = iLIZJ13 + 0Tqi.LIZIZ(iLIZJ13) + 0Tqi.LIZ(66);
        }
        int i14 = iLJIILIIL2 + iLIZIZ14;
        User.AvatarHashInfo avatarHashInfo = user.avatarHashInfo;
        if (avatarHashInfo == null) {
            iLIZIZ15 = 0;
        } else {
            int iLJIIIZ2 = C0YE9.LJIIIZ(1, avatarHashInfo.avatarHashType) + C0YE9.LJIILL(2, avatarHashInfo.avatarHash);
            iLIZIZ15 = iLJIIIZ2 + 0Tqi.LIZIZ(iLJIIIZ2) + 0Tqi.LIZ(67);
        }
        int iLJI = i14 + iLIZIZ15 + C0YE9.LJI(1002) + C0YE9.LJI(1003) + C0YE9.LJI(1004) + C0YE9.LJI(1005) + C0YE9.LJI(1006) + C0YE9.LJI(1007) + C0YE9.LJI(1008) + C0YE9.LJI(1009) + C0YE9.LJI(1010) + _ImageModel_ProtoEncoder.LJ(1012, user.avatarJpg) + C0YE9.LJIILL(1013, user.backgroundImgUrl) + C0YE9.LJIIIZ(1016, user.blockStatus) + C0YE9.LJIIIZ(1017, user.commentRestrict) + C0YE9.LJIILL(1018, user.constellation) + C0YE9.LJIIIZ(1019, user.disableIchat) + C0YE9.LJIIL(1020, user.enableIchatImg) + C0YE9.LJIIIZ(1021, user.exp) + C0YE9.LJI(1023) + C0YE9.LJIILIIL(1024, user.followStatus) + C0YE9.LJIIIZ(1027, user.ichatRestrictType) + C0YE9.LJIILL(1028, user.idStr) + C0YE9.LJI(1029) + C0YE9.LJI(1030) + C0YE9.LJI(1031) + C0YE9.LJI(1033) + C0YE9.LJI(1034) + C0YE9.LJI(1035) + C0YE9.LJI(1036) + C0YE9.LJI(1037) + C0YE9.LJI(1038) + C0YE9.LJI(1039) + C0YE9.LJI(1040) + C0YE9.LJIILL(1043, user.verifiedReason) + C0YE9.LJI(1044);
        List list9 = user.upcomingEventList;
        if (list9 != null && !list9.isEmpty()) {
            for (int i15 = 0; i15 < user.upcomingEventList.size(); i15++) {
                LiveEventInfo liveEventInfo = (LiveEventInfo) ListProtector.get(user.upcomingEventList, i15);
                if (liveEventInfo == null) {
                    iLIZIZ17 = 0;
                } else {
                    int iLIZJ14 = _LiveEventInfo_ProtoEncoder.LIZJ(liveEventInfo);
                    iLIZIZ17 = iLIZJ14 + 0Tqi.LIZIZ(iLIZJ14) + 0Tqi.LIZ(1045);
                }
                iLJI += iLIZIZ17;
            }
        }
        int iLJIILL4 = iLJI + C0YE9.LJIILL(1046, user.scmLabel);
        EcommerceEntrance ecommerceEntrance = user.ecommerceEntrance;
        if (ecommerceEntrance == null) {
            iLIZIZ16 = 0;
        } else {
            int iLIZJ15 = _EcommerceEntrance_ProtoEncoder.LIZJ(ecommerceEntrance);
            iLIZIZ16 = iLIZJ15 + 0Tqi.LIZIZ(iLIZJ15) + 0Tqi.LIZ(1047);
        }
        int iLJI2 = iLJIILL4 + iLIZIZ16 + C0YE9.LJI(1048) + C0YE9.LJI(1090) + C0YE9.LJI(1091);
        if (user.enigmaInfo != null) {
            int iLJI3 = C0YE9.LJI(1);
            iLIZ = 0Tqi.LIZ(1092) + iLJI3 + 0Tqi.LIZIZ(iLJI3);
        }
        return iLJI2 + iLIZ;
    }

    public static int LJ(int i, User user) {
        if (user == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(user);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (User) obj);
    }
}
