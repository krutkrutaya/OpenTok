package kotlin.jvm.internal;

import X.02zD;
import X.C08660UAe;
import X.C96740Xhw;
import X.C98290XkR;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS8S0010000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS8S0010000_15_I1(int r3) {
        /*
            r2 = this;
            r2.$t = r3
            if (r3 == 0) goto Lc
            r1 = r2
            r0 = 1
            r1.z0 = r0
        L8:
            r1.<init>(r0)
            return
        Lc:
            r1 = r2
            r0 = 0
            r1.z0 = r0
            r0 = 1
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS8S0010000_15_I1.<init>(int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0010000_15_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS8S0010000_15_I1 awS8S0010000_15_I1, Object obj) {
        return C08660UAe.LIZ((C08660UAe) obj, null, awS8S0010000_15_I1.z0, null, null, false, null, 61);
    }

    public static final Object invoke$1(AwS8S0010000_15_I1 awS8S0010000_15_I1, Object obj) {
        return C96740Xhw.LIZ((C96740Xhw) obj, false, 0, 0, awS8S0010000_15_I1.z0, null, null, null, null, false, false, 1015);
    }

    public static final Object invoke$2(AwS8S0010000_15_I1 awS8S0010000_15_I1, Object obj) {
        return C98290XkR.LIZ((C98290XkR) obj, null, awS8S0010000_15_I1.z0, null, 5);
    }

    public static final Object invoke$3(AwS8S0010000_15_I1 awS8S0010000_15_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(myProfileGuideState.hasGuideShowed, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, Boolean.valueOf(awS8S0010000_15_I1.z0));
    }

    public static final Object invoke$4(AwS8S0010000_15_I1 awS8S0010000_15_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(myProfileGuideState.hasGuideShowed, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, Boolean.valueOf(awS8S0010000_15_I1.z0), myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
