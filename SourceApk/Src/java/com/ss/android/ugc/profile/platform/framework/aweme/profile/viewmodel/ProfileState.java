package com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel;

import X.00fM;
import X.084X;
import X.0BUC;
import X.0M0v;
import X.AbstractC68560Kih;
import X.C68570Kii;
import X.C69110Kja;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final C69110Kja aigcNavMetadata;
    public final int avatarClickCount;
    public final SearchCSIBannerItemModel csiBanner;
    public final int curTabType;
    public final Integer currentDownloadSetting;
    public final String enterFrom;
    public final String fromSearch;
    public final Boolean guideCardOnDisplay;
    public final 0M0v guideCreateVideoWithEffectModel;
    public final boolean isAvatarClicked;
    public final boolean isBackgroundCoverClicked;
    public final Boolean isBlankWorkShow;
    public final boolean isBottomBannerCheckComplete;
    public final boolean isFirstNodeShow;
    public final Boolean isFromMain;
    public final Boolean isGuideUserCard;
    public final boolean isLocating;
    public final Boolean isPostAndDraftEmpty;
    public final Boolean isPostAwemeEmpty;
    public final Boolean isPostAwemeEmptyWhenPrivateShow;
    public final Boolean isPostGuideShow;
    public final Boolean isPublishTabEmpty;
    public final boolean isRefreshing;
    public final String livePreviousPage;
    public final AbstractC68560Kih<Pair<UrlModel, 0BUC>> loadAvatar;
    public final 084X<Unit> needRefreshAwemeListEvent;
    public final 084X<Pair<String, Music>> needRefreshPhotoModeAwemeMuteEvent;
    public final boolean needShowProfileCollectionGuide;
    public final String needUpdateAvatarUrl;
    public final boolean onHiddenChanged;
    public final 084X<BannerDisplayInfo> photoTopicProfileBannerEvent;
    public final 084X<Boolean> publishAwemeRefreshed;
    public final Boolean shouldShowViewerDialog;
    public final Boolean shouldShowViewerEntranceTips;
    public final Aweme sourceAweme;
    public final String suid;
    public final 084X<Integer> targetTab;
    public final 084X<Aweme> triggerCopyrightViolationSnackBarEvent;
    public final String uid;
    public final User user;
    public final boolean userVisibleHint;

    public ProfileState() {
        this(null, null, null, null, C68570Kii.LIZ, 0, 0, true, null, "", Boolean.FALSE, true, "", null, null, null, null, null, null, false, null, false, false, null, false, "", Boolean.FALSE, Boolean.FALSE, null, null, null, null, null, null, null, null, null, false, null, false, false);
    }

    public ProfileState(String str, String str2, User user, Aweme aweme, AbstractC68560Kih<? extends Pair<? extends UrlModel, ? extends 0BUC>> abstractC68560Kih, int i, int i2, boolean z, String str3, String str4, Boolean bool, boolean z2, String str5, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, boolean z3, 084X<? extends Aweme> r22, boolean z4, boolean z5, Integer num, boolean z6, String str6, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, C69110Kja c69110Kja, 084X<Integer> r33, 084X<Unit> r34, 084X<? extends Pair<String, ? extends Music>> r35, 084X<BannerDisplayInfo> r36, SearchCSIBannerItemModel searchCSIBannerItemModel, 0M0v r38, boolean z7, 084X<Boolean> r40, boolean z8, boolean z9) {
        this.uid = str;
        this.suid = str2;
        this.user = user;
        this.sourceAweme = aweme;
        this.loadAvatar = abstractC68560Kih;
        this.avatarClickCount = i;
        this.curTabType = i2;
        this.userVisibleHint = z;
        this.needUpdateAvatarUrl = str3;
        this.livePreviousPage = str4;
        this.isFromMain = bool;
        this.isFirstNodeShow = z2;
        this.enterFrom = str5;
        this.isPostGuideShow = bool2;
        this.isPostAwemeEmpty = bool3;
        this.isPostAndDraftEmpty = bool4;
        this.isGuideUserCard = bool5;
        this.isPublishTabEmpty = bool6;
        this.isPostAwemeEmptyWhenPrivateShow = bool7;
        this.needShowProfileCollectionGuide = z3;
        this.triggerCopyrightViolationSnackBarEvent = r22;
        this.isAvatarClicked = z4;
        this.isBackgroundCoverClicked = z5;
        this.currentDownloadSetting = num;
        this.onHiddenChanged = z6;
        this.fromSearch = str6;
        this.shouldShowViewerEntranceTips = bool8;
        this.shouldShowViewerDialog = bool9;
        this.guideCardOnDisplay = bool10;
        this.isBlankWorkShow = bool11;
        this.aigcNavMetadata = c69110Kja;
        this.targetTab = r33;
        this.needRefreshAwemeListEvent = r34;
        this.needRefreshPhotoModeAwemeMuteEvent = r35;
        this.photoTopicProfileBannerEvent = r36;
        this.csiBanner = searchCSIBannerItemModel;
        this.guideCreateVideoWithEffectModel = r38;
        this.isBottomBannerCheckComplete = z7;
        this.publishAwemeRefreshed = r40;
        this.isRefreshing = z8;
        this.isLocating = z9;
    }

    public final ProfileState copy(String str, String str2, User user, Aweme aweme, AbstractC68560Kih<? extends Pair<? extends UrlModel, ? extends 0BUC>> abstractC68560Kih, int i, int i2, boolean z, String str3, String str4, Boolean bool, boolean z2, String str5, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, boolean z3, 084X<? extends Aweme> r63, boolean z4, boolean z5, Integer num, boolean z6, String str6, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, C69110Kja c69110Kja, 084X<Integer> r74, 084X<Unit> r75, 084X<? extends Pair<String, ? extends Music>> r76, 084X<BannerDisplayInfo> r77, SearchCSIBannerItemModel searchCSIBannerItemModel, 0M0v r79, boolean z7, 084X<Boolean> r81, boolean z8, boolean z9) {
        return new ProfileState(str, str2, user, aweme, abstractC68560Kih, i, i2, z, str3, str4, bool, z2, str5, bool2, bool3, bool4, bool5, bool6, bool7, z3, r63, z4, z5, num, z6, str6, bool8, bool9, bool10, bool11, c69110Kja, r74, r75, r76, r77, searchCSIBannerItemModel, r79, z7, r81, z8, z9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileState)) {
            return false;
        }
        ProfileState profileState = (ProfileState) obj;
        return Intrinsics.LJI(this.uid, profileState.uid) && Intrinsics.LJI(this.suid, profileState.suid) && Intrinsics.LJI(this.user, profileState.user) && Intrinsics.LJI(this.sourceAweme, profileState.sourceAweme) && Intrinsics.LJI(this.loadAvatar, profileState.loadAvatar) && this.avatarClickCount == profileState.avatarClickCount && this.curTabType == profileState.curTabType && this.userVisibleHint == profileState.userVisibleHint && Intrinsics.LJI(this.needUpdateAvatarUrl, profileState.needUpdateAvatarUrl) && Intrinsics.LJI(this.livePreviousPage, profileState.livePreviousPage) && Intrinsics.LJI(this.isFromMain, profileState.isFromMain) && this.isFirstNodeShow == profileState.isFirstNodeShow && Intrinsics.LJI(this.enterFrom, profileState.enterFrom) && Intrinsics.LJI(this.isPostGuideShow, profileState.isPostGuideShow) && Intrinsics.LJI(this.isPostAwemeEmpty, profileState.isPostAwemeEmpty) && Intrinsics.LJI(this.isPostAndDraftEmpty, profileState.isPostAndDraftEmpty) && Intrinsics.LJI(this.isGuideUserCard, profileState.isGuideUserCard) && Intrinsics.LJI(this.isPublishTabEmpty, profileState.isPublishTabEmpty) && Intrinsics.LJI(this.isPostAwemeEmptyWhenPrivateShow, profileState.isPostAwemeEmptyWhenPrivateShow) && this.needShowProfileCollectionGuide == profileState.needShowProfileCollectionGuide && Intrinsics.LJI(this.triggerCopyrightViolationSnackBarEvent, profileState.triggerCopyrightViolationSnackBarEvent) && this.isAvatarClicked == profileState.isAvatarClicked && this.isBackgroundCoverClicked == profileState.isBackgroundCoverClicked && Intrinsics.LJI(this.currentDownloadSetting, profileState.currentDownloadSetting) && this.onHiddenChanged == profileState.onHiddenChanged && Intrinsics.LJI(this.fromSearch, profileState.fromSearch) && Intrinsics.LJI(this.shouldShowViewerEntranceTips, profileState.shouldShowViewerEntranceTips) && Intrinsics.LJI(this.shouldShowViewerDialog, profileState.shouldShowViewerDialog) && Intrinsics.LJI(this.guideCardOnDisplay, profileState.guideCardOnDisplay) && Intrinsics.LJI(this.isBlankWorkShow, profileState.isBlankWorkShow) && Intrinsics.LJI(this.aigcNavMetadata, profileState.aigcNavMetadata) && Intrinsics.LJI(this.targetTab, profileState.targetTab) && Intrinsics.LJI(this.needRefreshAwemeListEvent, profileState.needRefreshAwemeListEvent) && Intrinsics.LJI(this.needRefreshPhotoModeAwemeMuteEvent, profileState.needRefreshPhotoModeAwemeMuteEvent) && Intrinsics.LJI(this.photoTopicProfileBannerEvent, profileState.photoTopicProfileBannerEvent) && Intrinsics.LJI(this.csiBanner, profileState.csiBanner) && Intrinsics.LJI(this.guideCreateVideoWithEffectModel, profileState.guideCreateVideoWithEffectModel) && this.isBottomBannerCheckComplete == profileState.isBottomBannerCheckComplete && Intrinsics.LJI(this.publishAwemeRefreshed, profileState.publishAwemeRefreshed) && this.isRefreshing == profileState.isRefreshing && this.isLocating == profileState.isLocating;
    }

    public final C69110Kja getAigcNavMetadata() {
        return this.aigcNavMetadata;
    }

    public final int getAvatarClickCount() {
        return this.avatarClickCount;
    }

    public final SearchCSIBannerItemModel getCsiBanner() {
        return this.csiBanner;
    }

    public final int getCurTabType() {
        return this.curTabType;
    }

    public final Integer getCurrentDownloadSetting() {
        return this.currentDownloadSetting;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getFromSearch() {
        return this.fromSearch;
    }

    public final Boolean getGuideCardOnDisplay() {
        return this.guideCardOnDisplay;
    }

    public final 0M0v getGuideCreateVideoWithEffectModel() {
        return this.guideCreateVideoWithEffectModel;
    }

    public final String getLivePreviousPage() {
        return this.livePreviousPage;
    }

    public final AbstractC68560Kih<Pair<UrlModel, 0BUC>> getLoadAvatar() {
        return this.loadAvatar;
    }

    public final 084X<Unit> getNeedRefreshAwemeListEvent() {
        return this.needRefreshAwemeListEvent;
    }

    public final 084X<Pair<String, Music>> getNeedRefreshPhotoModeAwemeMuteEvent() {
        return this.needRefreshPhotoModeAwemeMuteEvent;
    }

    public final boolean getNeedShowProfileCollectionGuide() {
        return this.needShowProfileCollectionGuide;
    }

    public final String getNeedUpdateAvatarUrl() {
        return this.needUpdateAvatarUrl;
    }

    public final boolean getOnHiddenChanged() {
        return this.onHiddenChanged;
    }

    public final 084X<BannerDisplayInfo> getPhotoTopicProfileBannerEvent() {
        return this.photoTopicProfileBannerEvent;
    }

    public final 084X<Boolean> getPublishAwemeRefreshed() {
        return this.publishAwemeRefreshed;
    }

    public final Boolean getShouldShowViewerDialog() {
        return this.shouldShowViewerDialog;
    }

    public final Boolean getShouldShowViewerEntranceTips() {
        return this.shouldShowViewerEntranceTips;
    }

    public final Aweme getSourceAweme() {
        return this.sourceAweme;
    }

    public final String getSuid() {
        return this.suid;
    }

    public final 084X<Integer> getTargetTab() {
        return this.targetTab;
    }

    public final 084X<Aweme> getTriggerCopyrightViolationSnackBarEvent() {
        return this.triggerCopyrightViolationSnackBarEvent;
    }

    public final String getUid() {
        return this.uid;
    }

    public final User getUser() {
        return this.user;
    }

    public final boolean getUserVisibleHint() {
        return this.userVisibleHint;
    }

    public int hashCode() {
        String str = this.uid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.suid;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        User user = this.user;
        int iHashCode3 = (iHashCode2 + (user == null ? 0 : user.hashCode())) * 31;
        Aweme aweme = this.sourceAweme;
        int iHashCode4 = (((((((((iHashCode3 + (aweme == null ? 0 : aweme.hashCode())) * 31) + this.loadAvatar.hashCode()) * 31) + this.avatarClickCount) * 31) + this.curTabType) * 31) + 00fM.T2(this.userVisibleHint)) * 31;
        String str3 = this.needUpdateAvatarUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.livePreviousPage;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.isFromMain;
        int iHashCode7 = (((iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.isFirstNodeShow)) * 31;
        String str5 = this.enterFrom;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool2 = this.isPostGuideShow;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isPostAwemeEmpty;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isPostAndDraftEmpty;
        int iHashCode11 = (iHashCode10 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isGuideUserCard;
        int iHashCode12 = (iHashCode11 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.isPublishTabEmpty;
        int iHashCode13 = (iHashCode12 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.isPostAwemeEmptyWhenPrivateShow;
        int iHashCode14 = (((iHashCode13 + (bool7 == null ? 0 : bool7.hashCode())) * 31) + 00fM.T2(this.needShowProfileCollectionGuide)) * 31;
        084X<Aweme> r0 = this.triggerCopyrightViolationSnackBarEvent;
        int iHashCode15 = (((((iHashCode14 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.isAvatarClicked)) * 31) + 00fM.T2(this.isBackgroundCoverClicked)) * 31;
        Integer num = this.currentDownloadSetting;
        int iHashCode16 = (((iHashCode15 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.onHiddenChanged)) * 31;
        String str6 = this.fromSearch;
        int iHashCode17 = (iHashCode16 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool8 = this.shouldShowViewerEntranceTips;
        int iHashCode18 = (iHashCode17 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Boolean bool9 = this.shouldShowViewerDialog;
        int iHashCode19 = (iHashCode18 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Boolean bool10 = this.guideCardOnDisplay;
        int iHashCode20 = (iHashCode19 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        Boolean bool11 = this.isBlankWorkShow;
        int iHashCode21 = (iHashCode20 + (bool11 == null ? 0 : bool11.hashCode())) * 31;
        C69110Kja c69110Kja = this.aigcNavMetadata;
        int iHashCode22 = (iHashCode21 + (c69110Kja == null ? 0 : c69110Kja.hashCode())) * 31;
        084X<Integer> r02 = this.targetTab;
        int iHashCode23 = (iHashCode22 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.needRefreshAwemeListEvent;
        int iHashCode24 = (iHashCode23 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Pair<String, Music>> r04 = this.needRefreshPhotoModeAwemeMuteEvent;
        int iHashCode25 = (iHashCode24 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<BannerDisplayInfo> r05 = this.photoTopicProfileBannerEvent;
        int iHashCode26 = (iHashCode25 + (r05 == null ? 0 : r05.hashCode())) * 31;
        SearchCSIBannerItemModel searchCSIBannerItemModel = this.csiBanner;
        int iHashCode27 = (iHashCode26 + (searchCSIBannerItemModel == null ? 0 : searchCSIBannerItemModel.hashCode())) * 31;
        0M0v r06 = this.guideCreateVideoWithEffectModel;
        int iHashCode28 = (((iHashCode27 + (r06 == null ? 0 : r06.hashCode())) * 31) + 00fM.T2(this.isBottomBannerCheckComplete)) * 31;
        084X<Boolean> r07 = this.publishAwemeRefreshed;
        return ((((iHashCode28 + (r07 != null ? r07.hashCode() : 0)) * 31) + 00fM.T2(this.isRefreshing)) * 31) + 00fM.T2(this.isLocating);
    }

    public final boolean isAvatarClicked() {
        return this.isAvatarClicked;
    }

    public final boolean isBackgroundCoverClicked() {
        return this.isBackgroundCoverClicked;
    }

    public final Boolean isBlankWorkShow() {
        return this.isBlankWorkShow;
    }

    public final boolean isBottomBannerCheckComplete() {
        return this.isBottomBannerCheckComplete;
    }

    public final boolean isFirstNodeShow() {
        return this.isFirstNodeShow;
    }

    public final Boolean isFromMain() {
        return this.isFromMain;
    }

    public final Boolean isGuideUserCard() {
        return this.isGuideUserCard;
    }

    public final boolean isLocating() {
        return this.isLocating;
    }

    public final Boolean isPostAndDraftEmpty() {
        return this.isPostAndDraftEmpty;
    }

    public final Boolean isPostAwemeEmpty() {
        return this.isPostAwemeEmpty;
    }

    public final Boolean isPostAwemeEmptyWhenPrivateShow() {
        return this.isPostAwemeEmptyWhenPrivateShow;
    }

    public final Boolean isPostGuideShow() {
        return this.isPostGuideShow;
    }

    public final Boolean isPublishTabEmpty() {
        return this.isPublishTabEmpty;
    }

    public final boolean isRefreshing() {
        return this.isRefreshing;
    }

    public String toString() {
        return "ProfileState(uid=" + this.uid + ", suid=" + this.suid + ", user=" + this.user + ", sourceAweme=" + this.sourceAweme + ", loadAvatar=" + this.loadAvatar + ", avatarClickCount=" + this.avatarClickCount + ", curTabType=" + this.curTabType + ", userVisibleHint=" + this.userVisibleHint + ", needUpdateAvatarUrl=" + this.needUpdateAvatarUrl + ", livePreviousPage=" + this.livePreviousPage + ", isFromMain=" + this.isFromMain + ", isFirstNodeShow=" + this.isFirstNodeShow + ", enterFrom=" + this.enterFrom + ", isPostGuideShow=" + this.isPostGuideShow + ", isPostAwemeEmpty=" + this.isPostAwemeEmpty + ", isPostAndDraftEmpty=" + this.isPostAndDraftEmpty + ", isGuideUserCard=" + this.isGuideUserCard + ", isPublishTabEmpty=" + this.isPublishTabEmpty + ", isPostAwemeEmptyWhenPrivateShow=" + this.isPostAwemeEmptyWhenPrivateShow + ", needShowProfileCollectionGuide=" + this.needShowProfileCollectionGuide + ", triggerCopyrightViolationSnackBarEvent=" + this.triggerCopyrightViolationSnackBarEvent + ", isAvatarClicked=" + this.isAvatarClicked + ", isBackgroundCoverClicked=" + this.isBackgroundCoverClicked + ", currentDownloadSetting=" + this.currentDownloadSetting + ", onHiddenChanged=" + this.onHiddenChanged + ", fromSearch=" + this.fromSearch + ", shouldShowViewerEntranceTips=" + this.shouldShowViewerEntranceTips + ", shouldShowViewerDialog=" + this.shouldShowViewerDialog + ", guideCardOnDisplay=" + this.guideCardOnDisplay + ", isBlankWorkShow=" + this.isBlankWorkShow + ", aigcNavMetadata=" + this.aigcNavMetadata + ", targetTab=" + this.targetTab + ", needRefreshAwemeListEvent=" + this.needRefreshAwemeListEvent + ", needRefreshPhotoModeAwemeMuteEvent=" + this.needRefreshPhotoModeAwemeMuteEvent + ", photoTopicProfileBannerEvent=" + this.photoTopicProfileBannerEvent + ", csiBanner=" + this.csiBanner + ", guideCreateVideoWithEffectModel=" + this.guideCreateVideoWithEffectModel + ", isBottomBannerCheckComplete=" + this.isBottomBannerCheckComplete + ", publishAwemeRefreshed=" + this.publishAwemeRefreshed + ", isRefreshing=" + this.isRefreshing + ", isLocating=" + this.isLocating + ')';
    }
}
