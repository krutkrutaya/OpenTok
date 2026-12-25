package com.bytedance.ies.ugc.aweme.commercialize.compliance.service;

import X.00fM;
import X.00zJ;
import X.01vc;
import X.02LM;
import X.04Ae;
import X.04Ai;
import X.05qD;
import X.05qO;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.069x;
import X.069z;
import X.06J9;
import X.06L1;
import X.06cQ;
import X.06nc;
import X.09km;
import X.09uT;
import X.0BeG;
import X.0CTG;
import X.0EHR;
import X.0ESJ;
import X.0FPu;
import X.0H7P;
import X.0Hnt;
import X.0KEz;
import X.0QwJ;
import X.0U7F;
import X.0VNw;
import X.0VNx;
import X.0VNy;
import X.0Zio;
import X.0cz3;
import X.0czd;
import X.0fAo;
import X.10zJ;
import X.11DH;
import X.12UJ;
import X.12Vv;
import X.1PwJ;
import X.1QB5;
import X.1UtE;
import X.1UtT;
import X.1ZBa;
import X.1Zc5;
import X.AbstractC253903zI;
import X.C030C;
import X.C038303Dk;
import X.C03KJ;
import X.C03SI;
import X.C047M;
import X.C1513313mo;
import X.C1513513mq;
import X.C1513613mr;
import X.C1514213mx;
import X.C1519113nk;
import X.C1519213nl;
import X.C1519313nm;
import X.C1519513no;
import X.C1521313o6;
import X.C1522713oK;
import X.C1522813oL;
import X.C153603j7;
import X.C1684314Yi;
import X.C1684614Yl;
import X.C2770047f;
import X.C4490085m;
import X.InterfaceC106000m7f;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.AboutThisAdVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.DynamicAdExplainDialog;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.InfoModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationAdPromptSheet;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationAdPromptSheetExperiment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationAdPromptSheetExperimentFive;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.AdFreeSubscriptionFragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard.TTPlusFeedCardViewHolder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfoV2;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdPage;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.CopyWritingInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PopUpCopyWriting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ComplianceServiceImpl implements IComplianceService {
    public final String LIZ = "ComplianceServiceImpl";
    public final MutableLiveData<IapProductDetail> LIZIZ = new MutableLiveData<>();

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final int LIZIZ() {
        if (LJIILLIIL()) {
            return 1;
        }
        return LJIIJJI() ? 2 : 0;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LIZLLL() {
        Boolean boolIsNpUser;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ == null || (boolIsNpUser = adPersonalitySettingsLIZIZ.isNpUser()) == null) {
            return false;
        }
        return boolIsNpUser.booleanValue();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJ(boolean z) {
        Activity activityLJFF;
        02LM r1;
        0H7P.LIZ = z;
        if (z || (activityLJFF = C038303Dk.LJFF()) == null || (r1 = 04Ae.LIZIZ(activityLJFF)) == null) {
            return;
        }
        ComplianceServiceProvider.LJIJI().LIZLLL(r1);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJFF() {
        Integer num;
        SubscriptionStatusInfo subscriptionStatusInfo;
        Integer num2;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (adFreeSubscriptionLIZ == null) {
            return false;
        }
        Integer num3 = adFreeSubscriptionLIZ.productLine;
        if (num3 == null || num3.intValue() != 1) {
            Integer num4 = adFreeSubscriptionLIZ.subscriptionMode;
            if (num4 != null && num4.intValue() == 0) {
                return false;
            }
        } else {
            Integer num5 = adFreeSubscriptionLIZ.subscriptionMode;
            if (num5 == null || num5.intValue() != 1) {
                return false;
            }
            Integer num6 = adFreeSubscriptionLIZ.subscriptionStatus;
            if ((num6 == null || num6.intValue() != 2) && ((num = adFreeSubscriptionLIZ.subscriptionStatus) == null || num.intValue() != 1 || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (num2 = subscriptionStatusInfo.subscriptionPhase) == null || num2.intValue() != 6)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJI() {
        Integer num;
        Integer num2;
        SubscriptionStatusInfo subscriptionStatusInfo;
        Integer num3;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.productLine) == null || num.intValue() != 1 || (num2 = adFreeSubscriptionLIZ.subscriptionStatus) == null || num2.intValue() != 1 || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (num3 = subscriptionStatusInfo.subscriptionPhase) == null || num3.intValue() != 6) ? false : true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJII() {
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ != null) {
            return Intrinsics.LJI(adPersonalitySettingsLIZIZ.isShowSettings(), Boolean.TRUE);
        }
        return false;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJIIIIZZ() {
        return C2770047f.LIZIZ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final 0FPu LJIIIZ() {
        AdFreeSubscription adFreeSubscriptionLIZ;
        Integer num;
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin() || (adFreeSubscriptionLIZ = C2770047f.LIZ()) == null || (((num = adFreeSubscriptionLIZ.subscriptionMode) != null && num.intValue() == 0) || adFreeSubscriptionLIZ.feedCardConfig == null)) {
            return null;
        }
        C1521313o6.LIZ.getClass();
        if (!C1521313o6.LJ() && 0KEz.LIZ().LIZJ().getBoolean(C1522713oK.LIZIZ("enable_ad_record"), true)) {
            return C1522813oL.LIZ;
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final Object LJIIJ() {
        return new 05qO();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJIIJJI() {
        Integer num;
        Integer num2;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.subscriptionMode) == null || num.intValue() != 2 || (num2 = adFreeSubscriptionLIZ.subscriptionStatus) == null || num2.intValue() != 2) ? false : true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final Object LJIIL(Object obj) {
        if (!(obj instanceof C4490085m) || obj == null) {
            return null;
        }
        return new TTPlusFeedCardViewHolder((C4490085m) obj);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final Object LJIILIIL() {
        return new 05qD();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJIILJJIL() {
        PickYourAdPlanPage pickYourAdPlanPage;
        List<OfferInfo> offerInfo;
        PickYourAdPlanPage pickYourAdPlanPage2;
        List<OfferInfo> offerInfo2;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (pickYourAdPlanPage = adFreeSubscriptionLIZ.pickYourAdPlanPage) == null || (offerInfo = pickYourAdPlanPage.getOfferInfo()) == null || C03SI.LJJLIIIJ(0, offerInfo) == null || (pickYourAdPlanPage2 = adFreeSubscriptionLIZ.pickYourAdPlanPage) == null || (offerInfo2 = pickYourAdPlanPage2.getOfferInfo()) == null || C03SI.LJJLIIIJ(1, offerInfo2) == null) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [T, X.01vc, X.10zJ] */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJIILL(02LM r12, 0CTG r13) {
        CopyWritingInfo copyWritingInfo;
        CopyWritingInfo copyWritingInfo2;
        Integer num;
        Integer num2;
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        FragmentManager supportFragmentManager3;
        PopUpCopyWriting popUpCopyWriting;
        Integer num3;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (!((adPersonalitySettingsLIZIZ == null || (num3 = adPersonalitySettingsLIZIZ.popUpStyle) == null || num3.intValue() != 0) ? false : true)) {
            AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
            if (adPersonalitySettingsLIZIZ2 != null) {
                num2 = adPersonalitySettingsLIZIZ2.popUpStyle;
                if (num2 != null && (num2.intValue() == 1 || num2.intValue() == 2 || num2.intValue() == 3)) {
                    0EHR.LIZ.getClass();
                    AdPersonalitySettings adPersonalitySettingsLIZIZ3 = 06nc.LIZIZ();
                    if (adPersonalitySettingsLIZIZ3 == null || (popUpCopyWriting = adPersonalitySettingsLIZIZ3.abCopyWriting) == null) {
                        return;
                    }
                    SpannableStringBuilder spannableStringBuilderLIZ = C1519113nk.LIZ(r12, popUpCopyWriting.getDescription(), popUpCopyWriting.getPolicyList(), popUpCopyWriting.getPolicyLinkList());
                    12Vv r2 = new 12Vv(r12);
                    r2.LJIIIIZZ(popUpCopyWriting.getTitle());
                    r2.LJII(spannableStringBuilderLIZ);
                    ((1ZBa) r2).LJII = false;
                    0cz3.LIZ(r2, new 1Zc5(popUpCopyWriting, r13));
                    0EHR.LIZIZ = System.currentTimeMillis();
                    063X r1 = new 063X();
                    r1.LJI("age_status", 06nc.LJFF() != 1 ? "1" : "0", 063x.LIZ);
                    C047M.LJIIZILJ("display_equally_balanced_pa_prompt", r1.LIZ);
                    new 04Ai(r2).LJ();
                    return;
                }
            } else {
                num2 = null;
            }
            if (num2 != null) {
                if (num2.intValue() == 4 || num2.intValue() == 5 || num2.intValue() == 6 || num2.intValue() == 7) {
                    PersonalizationAdPromptSheet personalizationAdPromptSheet = new PersonalizationAdPromptSheet();
                    personalizationAdPromptSheet.LLJLIL = r12;
                    0QwJ r22 = new 0QwJ(false);
                    TuxSheet tuxSheet = r22.LIZ;
                    tuxSheet.LLJZ = personalizationAdPromptSheet;
                    tuxSheet.LLJZIJLIL = true;
                    ((BaseSheet) tuxSheet).LLJJIJI = new 0VNw(r13);
                    r22.LJIIL(1);
                    TuxSheet tuxSheet2 = r22.LIZ;
                    tuxSheet2.LLLIIL = true;
                    ((BaseSheet) tuxSheet2).LLJJIJIIJIL = false;
                    tuxSheet2.LLLIL = false;
                    tuxSheet2.LLLILZ = false;
                    PersonalizationAdPromptSheet.LLJLLIL = tuxSheet2;
                    02LM r0 = 04Ae.LIZIZ(r12);
                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return;
                    }
                    DialogFragment dialogFragment = PersonalizationAdPromptSheet.LLJLLIL;
                    (dialogFragment != null ? dialogFragment : null).show(supportFragmentManager, "PersonalizationAdPromptSheet");
                    return;
                }
                if (num2.intValue() == 9 || num2.intValue() == 10 || num2.intValue() == 11 || num2.intValue() == 12) {
                    PersonalizationAdPromptSheetExperimentFive personalizationAdPromptSheetExperimentFive = new PersonalizationAdPromptSheetExperimentFive();
                    personalizationAdPromptSheetExperimentFive.LLJLILLLLZIIL = r12;
                    0QwJ r23 = new 0QwJ(false);
                    TuxSheet tuxSheet3 = r23.LIZ;
                    tuxSheet3.LLJZ = personalizationAdPromptSheetExperimentFive;
                    tuxSheet3.LLJZIJLIL = true;
                    ((BaseSheet) tuxSheet3).LLJJIJI = new 0VNy(r13);
                    r23.LJIIL(1);
                    int iLJIIIIZZ = 060E.LJIIIIZZ(0BeG.LIZ(r12));
                    TuxSheet tuxSheet4 = r23.LIZ;
                    tuxSheet4.LLLII = iLJIIIIZZ;
                    tuxSheet4.LLLIIL = true;
                    ((BaseSheet) tuxSheet4).LLJJIJIIJIL = false;
                    tuxSheet4.LLLIL = false;
                    tuxSheet4.LLLILZ = false;
                    PersonalizationAdPromptSheetExperimentFive.LLJLLIL = tuxSheet4;
                    02LM r02 = 04Ae.LIZIZ(r12);
                    if (r02 == null || (supportFragmentManager2 = r02.getSupportFragmentManager()) == null) {
                        return;
                    }
                    DialogFragment dialogFragment2 = PersonalizationAdPromptSheetExperimentFive.LLJLLIL;
                    (dialogFragment2 != null ? dialogFragment2 : null).show(supportFragmentManager2, "PersonalizationAdPromptSheet");
                    return;
                }
                if (num2.intValue() == 8 || num2.intValue() == 13 || num2.intValue() == 14 || num2.intValue() == 15 || num2.intValue() == 16 || num2.intValue() == 17) {
                    PersonalizationAdPromptSheetExperiment personalizationAdPromptSheetExperiment = new PersonalizationAdPromptSheetExperiment();
                    personalizationAdPromptSheetExperiment.LLJZ = r12;
                    0QwJ r24 = new 0QwJ(false);
                    TuxSheet tuxSheet5 = r24.LIZ;
                    tuxSheet5.LLJZ = personalizationAdPromptSheetExperiment;
                    tuxSheet5.LLJZIJLIL = true;
                    ((BaseSheet) tuxSheet5).LLJJIJI = new 0VNx(r13);
                    r24.LJIIL(1);
                    TuxSheet tuxSheet6 = r24.LIZ;
                    tuxSheet6.LLLIIL = true;
                    ((BaseSheet) tuxSheet6).LLJJIJIIJIL = false;
                    tuxSheet6.LLLIL = false;
                    tuxSheet6.LLLILZ = false;
                    PersonalizationAdPromptSheetExperiment.LLL = tuxSheet6;
                    02LM r03 = 04Ae.LIZIZ(r12);
                    if (r03 == null || (supportFragmentManager3 = r03.getSupportFragmentManager()) == null) {
                        return;
                    }
                    DialogFragment dialogFragment3 = PersonalizationAdPromptSheetExperiment.LLL;
                    (dialogFragment3 != null ? dialogFragment3 : null).show(supportFragmentManager3, "PersonalizationAdPromptSheet");
                    return;
                }
            }
        }
        if (!06nc.LJII() || 06nc.LJIIIIZZ()) {
            0EHR.LIZ.getClass();
            AdPersonalitySettings adPersonalitySettingsLIZIZ4 = 06nc.LIZIZ();
            if (adPersonalitySettingsLIZIZ4 == null || (copyWritingInfo = adPersonalitySettingsLIZIZ4.copyWriting) == null) {
                return;
            }
            SpannableStringBuilder spannableStringBuilderLIZJ = C1519113nk.LIZJ(r12, copyWritingInfo, null);
            12Vv r25 = new 12Vv(r12);
            r25.LJIIIIZZ(copyWritingInfo.title);
            r25.LJII(spannableStringBuilderLIZJ);
            ((1ZBa) r25).LJII = false;
            0cz3.LIZ(r25, new C1519313nm(r12, r13, copyWritingInfo));
            0EHR.LIZIZ = System.currentTimeMillis();
            063X r14 = new 063X();
            r14.LJI("age_status", 06nc.LJFF() != 1 ? "1" : "0", 063x.LIZ);
            C047M.LJIIZILJ("display_equally_balanced_pa_prompt", r14.LIZ);
            new 04Ai(r25).LJ();
            return;
        }
        0EHR.LIZ.getClass();
        AdPersonalitySettings adPersonalitySettingsLIZIZ5 = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ5 == null || (copyWritingInfo2 = adPersonalitySettingsLIZIZ5.copyWriting) == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilderLIZJ2 = C1519113nk.LIZJ(r12, copyWritingInfo2, null);
        12Vv r3 = new 12Vv(r12);
        String str = copyWritingInfo2.title;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJIIIIZZ(str);
        r3.LJII(spannableStringBuilderLIZJ2);
        ((1ZBa) r3).LJII = false;
        0czd.LIZ(r3, new C1519213nl(r12, r13, copyWritingInfo2));
        063X r4 = new 063X();
        r4.LJI("enter_from", "homepage_hot", 063x.LIZ);
        C047M.LJIIZILJ("ads_notify_show", r4.LIZ);
        AdPersonalitySettings adPersonalitySettingsLIZIZ6 = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ6 != null && (num = adPersonalitySettingsLIZIZ6.promptStyle) != null && num.intValue() == 1) {
            C047M.LJIIZILJ("revised_PA_old_prompt_EU_show", new 063X().LIZ);
        }
        C03KJ c03kj = new C03KJ();
        r3.LIZLLL(new 11DH(c03kj));
        04Ai r15 = new 04Ai(r3);
        ?? r04 = new 10zJ(r15);
        c03kj.element = r04;
        00zJ.LJIILJJIL((01vc) r04);
        r15.LJ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJIILLIIL() {
        Integer num;
        Integer num2;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.subscriptionMode) == null || num.intValue() != 1 || (num2 = adFreeSubscriptionLIZ.subscriptionStatus) == null || num2.intValue() != 2) ? false : true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final String LJIIZILJ(Context context) {
        SubscriptionStatusInfo subscriptionStatusInfo;
        Integer num;
        Integer num2;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (num2 = adFreeSubscriptionLIZ.productLine) == null || num2.intValue() != 1) ? (LJIILLIIL() || LJIIJJI()) ? context.getString(2131822936) : (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (num = subscriptionStatusInfo.subscriptionPhase) == null || num.intValue() != 6) ? context.getString(2131851602) : context.getString(2131851605) : context.getString(2131851603);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final View LJIJ(Context context) {
        return new C1684614Yl(context, null, 0);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJIJI(02LM r17, AwemeRawAd awemeRawAd, String str, Function0<Unit> function0) {
        Integer contentType;
        List advertiserItem;
        AboutAdPage aboutAdPage;
        String title;
        if (awemeRawAd == null) {
            return;
        }
        AboutAdInfo aboutThisAd = awemeRawAd.getAboutThisAd();
        if (aboutThisAd == null || (contentType = aboutThisAd.getContentType()) == null) {
            return;
        }
        if (contentType.intValue() == 3) {
            AboutAdInfo aboutThisAd2 = awemeRawAd.getAboutThisAd();
            AboutAdInfoV2 infoV2 = aboutThisAd2 != null ? aboutThisAd2.getInfoV2() : null;
            if (infoV2 != null) {
                1PwJ.LIZ.getClass();
                Map pageInfo = infoV2.getPageInfo();
                if (pageInfo != null && (aboutAdPage = (AboutAdPage) pageInfo.get("0")) != null && (title = aboutAdPage.getTitle()) != null && !c0.LJJJJJ(title)) {
                    if (1UtT.LIZ) {
                        return;
                    }
                    1UtT.LIZ = true;
                    Aweme awemeLJFF = 06L1.LJFF(r17);
                    String aid = awemeLJFF != null ? awemeLJFF.getAid() : null;
                    AboutThisAdVM aboutThisAdVM = (AboutThisAdVM) ViewModelProviders.of(r17, new 0fAo()).get(AboutThisAdVM.class);
                    1UtE r5 = new 1UtE(r17, awemeRawAd, infoV2, str, function0, aid);
                    aboutThisAdVM.getClass();
                    if (09km.LIZIZ(09km.LIZ)) {
                        r5.invoke((Object) null);
                        return;
                    } else {
                        aboutThisAdVM.LL.getATAInfo(infoV2.getGeoId(), infoV2.getCountryCode(), infoV2.getAudienceTags(), awemeRawAd.getAdvId()).enqueue(new 0Zio(r5));
                        return;
                    }
                }
            }
            1PwJ.LIZ.getClass();
            if (aboutThisAd == null) {
                return;
            }
            List contentItem = aboutThisAd.getContentItem();
            if ((contentItem == null || contentItem.isEmpty()) && (aboutThisAd == null || (advertiserItem = aboutThisAd.getAdvertiserItem()) == null || advertiserItem.isEmpty())) {
                return;
            }
        } else if (contentType.intValue() != 2) {
            return;
        }
        if (TextUtils.isEmpty(aboutThisAd != null ? aboutThisAd.getGeoId() : null)) {
            if (TextUtils.isEmpty(aboutThisAd != null ? aboutThisAd.getCountryCode() : null)) {
                if (TextUtils.isEmpty(aboutThisAd != null ? aboutThisAd.getAudienceTags() : null)) {
                    new DynamicAdExplainDialog(r17, awemeRawAd, str, 0, (InfoModel) null).show();
                    return;
                }
            }
        }
        AboutThisAdVM aboutThisAdVM2 = (AboutThisAdVM) ViewModelProviders.of(r17, new 0fAo()).get(AboutThisAdVM.class);
        aboutThisAdVM2.getClass();
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        ICommercializeComplianceApi iCommercializeComplianceApi = aboutThisAdVM2.LL;
        AboutAdInfo aboutThisAd3 = awemeRawAd.getAboutThisAd();
        String geoId = aboutThisAd3 != null ? aboutThisAd3.getGeoId() : null;
        AboutAdInfo aboutThisAd4 = awemeRawAd.getAboutThisAd();
        String countryCode = aboutThisAd4 != null ? aboutThisAd4.getCountryCode() : null;
        AboutAdInfo aboutThisAd5 = awemeRawAd.getAboutThisAd();
        iCommercializeComplianceApi.getATAInfo(geoId, countryCode, aboutThisAd5 != null ? aboutThisAd5.getAudienceTags() : null, awemeRawAd.getAdvId()).enqueue(new 1QB5(r17, awemeRawAd, str));
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJIJJ(Context context, 0ESJ r3) {
        0EHR.LIZ.getClass();
        0EHR.LIZ(context, r3);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJIJJLI() {
        C1521313o6.LIZ.getClass();
        return C1521313o6.LIZLLL();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final List<Integer> LJIL() {
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (adFreeSubscriptionLIZ != null) {
            return adFreeSubscriptionLIZ.ttPlusIntroEntries;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(android.content.Context r6, java.lang.String r7) {
        /*
            r5 = this;
            boolean r0 = X.06SG.LIZIZ()
            r3 = 3
            java.lang.String r4 = "[enterTikTokPlusBenefitsPage] enterFrom="
            if (r0 == 0) goto Lb6
            java.lang.String r2 = r5.LIZ
            boolean r1 = X.06SG.LIZJ(r2)
            boolean r0 = X.C7096097s.LIZ
            if (r0 != 0) goto L15
            if (r1 == 0) goto L26
        L15:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.C7096097s.LIZ(r3, r2, r0, r1)
        L26:
            int r0 = r7.hashCode()
            r2 = 1
            r1 = 0
            switch(r0) {
                case -2140676667: goto L72;
                case -1740487942: goto L80;
                case -598980383: goto L8d;
                case -597866519: goto L9a;
                case 254059716: goto La7;
                default: goto L2f;
            }
        L2f:
            java.lang.String r4 = ""
        L31:
            X.063X r3 = new X.063X
            r3.<init>()
            java.lang.String r0 = "entry_type"
            r3.LJ(r4, r0)
            java.lang.String r0 = "click_value"
            r3.LIZJ(r1, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "ttplus_entry_click"
            X.C047M.LJIIZILJ(r0, r1)
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription r0 = X.C2770047f.LIZ()
            if (r0 == 0) goto L70
            java.lang.Integer r0 = r0.productLine
            if (r0 == 0) goto L70
            int r0 = r0.intValue()
            if (r0 != r2) goto L70
        L58:
            java.lang.String r1 = "enter_from"
            if (r2 == 0) goto Lcb
            java.lang.String r0 = "//commercialize/compliance/subscription/ad_free_subscription_uk"
            com.bytedance.router.SmartRoute r2 = com.bytedance.router.SmartRouter.buildRoute(r6, r0)
            r2.withParam(r1, r7)
            java.lang.String r1 = "keyAdFreeUKTargetFragment"
            java.lang.String r0 = "ad_free_subscription"
            r2.withParam(r1, r0)
            r2.open()
            return
        L70:
            r2 = 0
            goto L58
        L72:
            java.lang.String r0 = "long_press_panel"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L2f
            r0 = 4
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L31
        L80:
            java.lang.String r0 = "privacy_settings"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.Integer r4 = java.lang.Integer.valueOf(r2)
            goto L31
        L8d:
            java.lang.String r0 = "sharing_panel"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto L31
        L9a:
            java.lang.String r0 = "main_settings"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
            goto L31
        La7:
            java.lang.String r0 = "infeed_bottom_banner"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L2f
            r0 = 2
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L31
        Lb6:
            java.lang.String r1 = r5.LIZ
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.C346707ln.LIZ(r1, r0)
            goto L26
        Lcb:
            java.lang.String r0 = "aweme://commercialize/compliance/subscription/subscription_ads_page"
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r6, r0)
            r0.withParam(r1, r7)
            r0.open()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.service.ComplianceServiceImpl.LJJ(android.content.Context, java.lang.String):void");
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final String LJJI(Context context) {
        Integer num;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        return (!LJJJJIZL() || adFreeSubscriptionLIZ == null || ((num = adFreeSubscriptionLIZ.subscriptionMode) != null && num.intValue() == 0)) ? context.getString(2131839482) : context.getString(2131851601);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJIFFI() {
        return 0Hnt.LIZJ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJII() {
        SubscriptionStatusInfo subscriptionStatusInfo;
        SubscriptionInfo subscriptionInfo;
        OfferInfo offerInfo;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        ProductInfo productInfo = (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (subscriptionInfo = subscriptionStatusInfo.subscriptionInfo) == null || (offerInfo = subscriptionInfo.offerInfo) == null) ? null : offerInfo.productInfo;
        C1521313o6 c1521313o6 = C1521313o6.LIZ;
        String str = productInfo != null ? productInfo.merchantId : null;
        MutableLiveData<IapProductDetail> mutableLiveData = this.LIZIZ;
        c1521313o6.getClass();
        C1521313o6.LIZJ(str, productInfo, mutableLiveData, 1);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJIII(Context context, Aweme aweme) {
        String str;
        02LM r0;
        SubscriptionStatusInfo subscriptionStatusInfo;
        063X r2 = new 063X();
        r2.LIZJ(2, "entry_type");
        r2.LIZJ(0, "click_value");
        C047M.LJIIZILJ("ttplus_entry_click", r2.LIZ);
        LJJII();
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        String str2 = null;
        SubscriptionInfo subscriptionInfo = (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null) ? null : subscriptionStatusInfo.subscriptionInfo;
        SubscriptionVM subscriptionVMLIZ = (context == null || (r0 = 04Ae.LIZIZ(context)) == null) ? null : C1513313mo.LIZ(r0);
        C1521313o6 c1521313o6 = C1521313o6.LIZ;
        IapProductDetail iapProductDetail = (IapProductDetail) this.LIZIZ.getValue();
        if (subscriptionInfo != null) {
            str = subscriptionInfo.learnMoreUrl;
            str2 = subscriptionInfo.midPageInfo;
        } else {
            str = null;
        }
        C1521313o6.LJI(c1521313o6, context, iapProductDetail, subscriptionVMLIZ, null, aweme, str, str2, 2, 8);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final InterfaceC106000m7f LJJIIJ() {
        return C1519513no.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJIIJZLJL() {
        if (C2770047f.LIZIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.13ow
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ComplianceServiceImpl@442e.fetchAdFreeInfoAtColdLaunch$1");
                    try {
                        C1526013or.LIZ(EnumC1526213ot.COLD_LAUNCH);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ComplianceServiceImpl@442e.fetchAdFreeInfoAtColdLaunch$1");
                    }
                    02xm.LIZIZ("ComplianceServiceImpl@442e.fetchAdFreeInfoAtColdLaunch$1");
                }
            });
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJIIZ(JSONObject jSONObject) {
        Fragment fragment;
        AdFreeSubscriptionFragment adFreeSubscriptionFragment;
        0U7F r0;
        SubscriptionAdPageActivity subscriptionAdPageActivity;
        0U7F r02;
        Fragment fragment2;
        Activity activity;
        C1521313o6.LIZ.getClass();
        String strOptString = jSONObject.optString("surveyID");
        C1514213mx.LIZIZ(3, strOptString);
        if (Intrinsics.LJI(strOptString, "7348393326598504450") || Intrinsics.LJI(strOptString, "7611121816473042960")) {
            WeakReference<SubscriptionAdPageActivity> weakReference = C1521313o6.LIZJ;
            if (weakReference != null && (activity = (Activity) weakReference.get()) != null) {
                12UJ r03 = new 12UJ(activity);
                r03.LJ(2130775158);
                r03.LJI(2131100663);
                r03.LJIIIIZZ(2131821716);
                r03.LJIIJ();
            }
            WeakReference<AdFreeSubscriptionFragment> weakReference2 = C1521313o6.LIZLLL;
            if (weakReference2 != null && (fragment2 = weakReference2.get()) != null) {
                12UJ r04 = new 12UJ(fragment2);
                r04.LJ(2130775158);
                r04.LJI(2131100663);
                r04.LJIIIIZZ(2131821716);
                r04.LJIIJ();
            }
            WeakReference<SubscriptionAdPageActivity> weakReference3 = C1521313o6.LIZJ;
            if (weakReference3 != null && (subscriptionAdPageActivity = weakReference3.get()) != null && (r02 = subscriptionAdPageActivity.LLLIL) != null) {
                r02.LIZIZ();
            }
            WeakReference<AdFreeSubscriptionFragment> weakReference4 = C1521313o6.LIZLLL;
            if (weakReference4 != null && (adFreeSubscriptionFragment = weakReference4.get()) != null && (r0 = adFreeSubscriptionFragment.LLJZIJLIL) != null) {
                r0.LIZIZ();
            }
            WeakReference<SubscriptionAdPageActivity> weakReference5 = C1521313o6.LIZJ;
            if (weakReference5 != null && weakReference5.get() != null) {
                C1514213mx.LIZ(4, 3);
            }
            WeakReference<AdFreeSubscriptionFragment> weakReference6 = C1521313o6.LIZLLL;
            if (weakReference6 == null || (fragment = weakReference6.get()) == null || fragment.getActivity() == null) {
                return;
            }
            C1514213mx.LIZ(4, 3);
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJIIZI() {
        if (C2770047f.LIZIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.13ox
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ComplianceServiceImpl@442e.fetchAdFreeInfoOnComplianceRefresh$1");
                    try {
                        C1526013or.LIZ(EnumC1526213ot.BUSINESS_REFRESH);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ComplianceServiceImpl@442e.fetchAdFreeInfoOnComplianceRefresh$1");
                    }
                    02xm.LIZIZ("ComplianceServiceImpl@442e.fetchAdFreeInfoOnComplianceRefresh$1");
                }
            });
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJIJ() {
        return ((Boolean) 06cQ.LIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJIJIIJI() {
        return 0H7P.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final int LJJIJIIJIL() {
        return 06nc.LIZ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJIJIL() {
        Boolean boolIsFollowSystemConfig;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ == null || (boolIsFollowSystemConfig = adPersonalitySettingsLIZIZ.isFollowSystemConfig()) == null || !boolIsFollowSystemConfig.booleanValue()) {
            return;
        }
        069z r3 = 069x.LIZ;
        if (r3.LJJI == null) {
            r3.LJJI = new 06J9("opt_out_google_personzalized_ads", Boolean.FALSE);
        }
        if (((Boolean) r3.LJJI.LIZ()).booleanValue() && 06nc.LIZ() == 1) {
            06nc.LJIIJ(false);
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final String LJJIJL() {
        String strLJI;
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("ad_report_base_url", "https://inapp.tiktokv.com/falcon/communitysafety/page/reasons_ad/index.html");
        } catch (Throwable unused) {
        }
        return strLJI != null ? strLJI : "https://inapp.tiktokv.com/falcon/communitysafety/page/reasons_ad/index.html";
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJIJLIJ(JSONObject jSONObject) {
        Fragment fragment;
        AdFreeSubscriptionFragment adFreeSubscriptionFragment;
        SubscriptionAdPageActivity subscriptionAdPageActivity;
        C1521313o6.LIZ.getClass();
        String strOptString = jSONObject.optString("surveyID");
        C1514213mx.LIZIZ(2, strOptString);
        if (Intrinsics.LJI(strOptString, "7348393326598504450") || Intrinsics.LJI(strOptString, "7611121816473042960")) {
            WeakReference<SubscriptionAdPageActivity> weakReference = C1521313o6.LIZJ;
            int i = 4;
            if (weakReference != null && weakReference.get() != null) {
                WeakReference<SubscriptionAdPageActivity> weakReference2 = C1521313o6.LIZJ;
                C1514213mx.LIZ((weakReference2 == null || (subscriptionAdPageActivity = weakReference2.get()) == null) ? 4 : subscriptionAdPageActivity.LLLILZ, 2);
            }
            WeakReference<AdFreeSubscriptionFragment> weakReference3 = C1521313o6.LIZLLL;
            if (weakReference3 == null || (fragment = weakReference3.get()) == null || fragment.getActivity() == null) {
                return;
            }
            WeakReference<AdFreeSubscriptionFragment> weakReference4 = C1521313o6.LIZLLL;
            if (weakReference4 != null && (adFreeSubscriptionFragment = weakReference4.get()) != null) {
                i = adFreeSubscriptionFragment.LLL;
            }
            C1514213mx.LIZ(i, 2);
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJIL() {
        CommerceUserInfo commerceUserInfo;
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (!(adPersonalitySettingsLIZIZ != null ? Intrinsics.LJI(adPersonalitySettingsLIZIZ.isShowSettings(), Boolean.TRUE) : false)) {
            if (curUser == null) {
                return false;
            }
            CommerceUserInfo commerceUserInfo2 = curUser.getCommerceUserInfo();
            if ((commerceUserInfo2 == null || !commerceUserInfo2.isHasAdFeedbackEntry()) && ((commerceUserInfo = curUser.getCommerceUserInfo()) == null || !commerceUserInfo.isHasAdExperienceEntry())) {
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJIZ(02LM r3, 0CTG r4) throws 09uT {
        Integer num;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.productLine) == null || num.intValue() != 1) {
            String str = SubscriptionNotificationPrompt._pnsPageId;
            C1684314Yi.LJFF(r3, r4);
        } else {
            C1513613mr.LIZ.getClass();
            C1513513mq.LIZ(r3, r4);
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final void LJJJ(Context context, String str) {
        if (context == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/ad_personalization");
        smartRouteBuildRoute.withParam("enter_from", "privacy_and_safety_settings");
        smartRouteBuildRoute.open();
        063X r0 = new 063X();
        063z r3 = 063x.LIZ;
        r0.LJI("enter_from", "privacy_and_safety_settings", r3);
        C047M.LJIIZILJ("enter_personalize_data", r0.LIZ);
        063X r02 = new 063X();
        r02.LJI("enter_from", "settings", r3);
        C047M.LJIIZILJ("enter_personalize_data", r02.LIZ);
        String str2 = (!06nc.LJII() ? 06nc.LIZJ() == 0 : 06nc.LIZ() == 0) ? "on" : "off";
        063X r1 = new 063X();
        r1.LJI("initial_status", str2, r3);
        C047M.LJIIZILJ("show_personalization_status", r1.LIZ);
        063X r2 = new 063X();
        if (str == null) {
            str = "settings";
        }
        r2.LJI("refer", str, r3);
        r2.LJI("user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid(), r3);
        C047M.LJIIZILJ("click_settings_ads", r2.LIZ);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final String LJJJI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("commercial_content_library_url", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJJIL() {
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        if (adFreeSubscriptionLIZ == null) {
            return false;
        }
        Integer num = adFreeSubscriptionLIZ.productLine;
        if (num != null && num.intValue() == 1) {
            return false;
        }
        if (Intrinsics.LJI(adFreeSubscriptionLIZ.isShowFreeTrialPopUp(), Boolean.TRUE)) {
            if (adFreeSubscriptionLIZ.adFreeTrialPageInfo == null) {
            }
            return true;
        }
        if (adFreeSubscriptionLIZ == null) {
            return false;
        }
        if (!Intrinsics.LJI(adFreeSubscriptionLIZ.isShowStandardScheduledPopUp(), Boolean.TRUE)) {
            if (adFreeSubscriptionLIZ == null) {
                return false;
            }
            if (!Intrinsics.LJI(adFreeSubscriptionLIZ.needPopUpOnHoldExpirePrompt, Boolean.TRUE)) {
                if (adFreeSubscriptionLIZ == null) {
                    return false;
                }
                if (adFreeSubscriptionLIZ.testEndPromptPayload == null) {
                    if (adFreeSubscriptionLIZ == null) {
                        return false;
                    }
                    if (adFreeSubscriptionLIZ.tiktokPlusOnHoldPromptPayload == null && (adFreeSubscriptionLIZ == null || !Intrinsics.LJI(adFreeSubscriptionLIZ.needPopUpIntroPages, Boolean.TRUE))) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJJJ() {
        return 0Hnt.LIZ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJJJI() {
        return 0Hnt.LIZIZ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService
    public final boolean LJJJJIZL() {
        return !TextUtils.equals(C030C.LJIILJJIL, "amazon_int");
    }
}
