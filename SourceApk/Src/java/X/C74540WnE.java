package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0WnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74540WnE extends 02zD implements Function1<MyProfileGuideState, MyProfileGuideState> {
    public final /* synthetic */ 0Kih<Pair<UrlModel, 0BUC>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74540WnE(0Kih<? extends Pair<? extends UrlModel, ? extends 0BUC>> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(myProfileGuideState.hasGuideShowed, myProfileGuideState.postListHasLoaded, !(this.LL instanceof 0Kii), myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }
}
