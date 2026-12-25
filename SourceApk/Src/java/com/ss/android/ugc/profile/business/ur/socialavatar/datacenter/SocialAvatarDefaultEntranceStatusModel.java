package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAvatarDefaultEntranceStatusModel {

    @03EW("301")
    public final boolean aiMojiCompatibility;

    @03EW("201")
    public final boolean dmCardMessage;

    @03EW("101")
    public final boolean dmFavTabActionSheet;

    @03EW("202")
    public final boolean dmFavTabBanner;

    @03EW("102")
    public final boolean dmInlineMsg;

    @03EW("104")
    public final boolean dmReaction;

    @03EW("103")
    public final boolean dmStickerDetail;

    @03EW("105")
    public final boolean editProfileActionSheet;

    @03EW("203")
    public final boolean editProfileBanner;

    @03EW("404")
    public final boolean editProfileFailureBanner;

    @03EW("401")
    public final boolean editProfileTwoHeaderSheetRegenerate;

    @03EW("106")
    public final boolean enlargeAvatarOthers;

    @03EW("107")
    public final boolean enlargeAvatarSelf;

    @03EW("403")
    public final boolean failurePushRetry;

    @03EW("204")
    public final boolean iconFlip;

    @03EW("109")
    public final boolean othersProfileFloatingNotice;

    @03EW("205")
    public final boolean profileFloatingNotice;

    @03EW("402")
    public final boolean reviewPageRegenerate;

    @03EW("108")
    public final boolean storyReaction;

    public SocialAvatarDefaultEntranceStatusModel() {
        this(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true);
    }

    public SocialAvatarDefaultEntranceStatusModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19) {
        this.dmFavTabActionSheet = z;
        this.dmInlineMsg = z2;
        this.dmStickerDetail = z3;
        this.dmReaction = z4;
        this.editProfileActionSheet = z5;
        this.enlargeAvatarOthers = z6;
        this.enlargeAvatarSelf = z7;
        this.storyReaction = z8;
        this.othersProfileFloatingNotice = z9;
        this.dmCardMessage = z10;
        this.dmFavTabBanner = z11;
        this.editProfileBanner = z12;
        this.iconFlip = z13;
        this.profileFloatingNotice = z14;
        this.aiMojiCompatibility = z15;
        this.editProfileTwoHeaderSheetRegenerate = z16;
        this.reviewPageRegenerate = z17;
        this.failurePushRetry = z18;
        this.editProfileFailureBanner = z19;
    }
}
