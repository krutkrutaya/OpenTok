package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.063X;
import X.063x;
import X.09b9;
import X.0HND;
import X.0HNF;
import X.0HkW;
import X.0PEO;
import X.0QGn;
import X.0cxo;
import X.0cyQ;
import X.0nbW;
import X.0tSx;
import X.1MuQ;
import X.1Q0Z;
import X.1Q0n;
import X.AbstractC1846414zR;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.AnonymousClass1484;
import X.AnonymousClass1495;
import X.AnonymousClass1511;
import X.C030D;
import X.C03C7;
import X.C03FD;
import X.C03KJ;
import X.C03SI;
import X.C047M;
import X.C076403Sb;
import X.C138803gj;
import X.C149303iQ;
import X.C149B;
import X.C14AF;
import X.C14CI;
import X.C14EI;
import X.C14EU;
import X.C14G1;
import X.C14G6;
import X.C14GP;
import X.C14H8;
import X.C14H9;
import X.C14HJ;
import X.C14HK;
import X.C14HM;
import X.C14HN;
import X.C14I8;
import X.C14I9;
import X.C14IA;
import X.C14IG;
import X.C14IH;
import X.C14KT;
import X.C14KU;
import X.C14OP;
import X.C1502213l1;
import X.C150I;
import X.C16151147s;
import X.C16164148f;
import X.C16184148z;
import X.C1622214Al;
import X.C1630314Do;
import X.C1635514Fo;
import X.C1636114Fu;
import X.C1636214Fv;
import X.C1636414Fx;
import X.C1636614Fz;
import X.C1647814Kh;
import X.C1648314Km;
import X.C169803lj;
import X.C1843714z0;
import X.EnumC1643014Il;
import X.InterfaceC252503z4;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSmsVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.donation.token.DonationSessionResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.services.interceptor.ConditionalBindLoginParam;
import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionPhotoPreviewSettingsResponse;
import com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewViewModel;
import com.ss.android.ugc.tiktok.pns.feedsafety.filtervideo.api.FilterKeywordResp;
import com.tts.oecverify.BdTuring;
import dcn.m0;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS87S0300000_29_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS87S0300000_29_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj2;
        this.l2 = obj;
    }

    public static final void accept$0(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("FilterVideoKeywordPresenter@a6a.addKeywords$1");
        FilterKeywordResp filterKeywordResp = (FilterKeywordResp) obj;
        if (filterKeywordResp.status_code == 0) {
            063X r3 = new 063X();
            r3.LJI("enter_from", "long_press_not_interested", 063x.LIZ);
            r3.LJ((List) afS87S0300000_29_I1.l0, "keyword_word");
            C047M.LJIIZILJ("add_video_filter_kw_success", r3.LIZ);
            0HkW r1 = 0HkW.LIZ;
            int i = filterKeywordResp.counts;
            r1.getClass();
            0HNF r32 = 0HND.LIZ;
            r32.LIZLLL(String.valueOf(i), "tns_filter_keyword_count_self");
            int i2 = filterKeywordResp.totalCounts;
            if (i2 == -1) {
                r32.LIZLLL(String.valueOf(filterKeywordResp.counts), "tns_filter_keyword_count");
            } else {
                r32.LIZLLL(String.valueOf(i2), "tns_filter_keyword_count");
            }
            ((Function0) afS87S0300000_29_I1.l1).invoke();
        } else {
            Function1 function1 = (Function1) afS87S0300000_29_I1.l2;
            int i3 = filterKeywordResp.error_code;
            function1.invoke((i3 == 3008042 || i3 == 3008043) ? filterKeywordResp.status_msg : _UrlKt.FRAGMENT_ENCODE_SET);
        }
        02xm.LIZIZ("FilterVideoKeywordPresenter@a6a.addKeywords$1");
    }

    public static final void accept$1(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        C16164148f c16164148f;
        02xm.LIZ("SignupViewModel@1683.prioritize1PSMSInputSendMobileCode$2");
        Throwable th = (Throwable) obj;
        if ((th instanceof C16164148f) && (c16164148f = (C16164148f) th) != null) {
            SignupViewModel signupViewModel = (SignupViewModel) afS87S0300000_29_I1.l0;
            Function0 function0 = (Function0) afS87S0300000_29_I1.l1;
            Function1 function1 = (Function1) afS87S0300000_29_I1.l2;
            int i = C14KT.LLJLIL;
            C14KU.LIZ(Integer.valueOf(c16164148f.getErrorCode()), signupViewModel.getEnterFrom(), signupViewModel.getEnterMethod(), signupViewModel.Pa3(), AccountLoginSignupUnificationExperiment.LJFF() ? "login" : "signup", null, 96);
            int errorCode = c16164148f.getErrorCode();
            if (errorCode == 1002 || errorCode == 1003) {
                function0.invoke();
            } else {
                function1.invoke(c16164148f);
            }
        }
        02xm.LIZIZ("SignupViewModel@1683.prioritize1PSMSInputSendMobileCode$2");
    }

    public static final void accept$10(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("VerifyEmailCodeForBindFlowStep@1a06.handleAction$1");
        ((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) ((C14H9) afS87S0300000_29_I1.l0)).getFragment().x00();
        00fM.LJJIL("args_email", ((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) ((C14H9) afS87S0300000_29_I1.l0)).mo128getParams().LIZ, ((C14G1) afS87S0300000_29_I1.l1).LIZ().getData());
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, false);
        }
        02xm.LIZIZ("VerifyEmailCodeForBindFlowStep@1a06.handleAction$1");
    }

    public static final void accept$11(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("InputPhoneForBindFlowStep@e270.handleAction$1");
        boolean z = C14GP.LIZ;
        C14GP.LJIL(((C14I8) afS87S0300000_29_I1.l0).LIZ.getData(), ((C14I9) afS87S0300000_29_I1.l1).LIZ);
        ((C14I8) afS87S0300000_29_I1.l0).LIZ.getData().putBoolean("code_sent", true);
        C14IA.LIZ(((C14I8) afS87S0300000_29_I1.l0).LIZ.getData().getString("enter_from"), "1", "0");
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("InputPhoneForBindFlowStep@e270.handleAction$1");
    }

    public static final void accept$12(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$1");
        ((C14G6) afS87S0300000_29_I1.l0).LIZ().getData().putBoolean("code_sent", true);
        ((InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction) ((C14H9) afS87S0300000_29_I1.l1)).getFragment().x00();
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, false);
        }
        02xm.LIZIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$1");
    }

    public static final void accept$13(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$3");
        C16184148z c16184148z = (C16184148z) obj;
        C1636114Fu c1636114Fu = (C1636114Fu) afS87S0300000_29_I1.l0;
        C1635514Fo.LJI(c1636114Fu.LIZLLL, c1636114Fu.LIZJ);
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) afS87S0300000_29_I1.l1;
        C14IG.LJIJ(baseAccountFlowFragment, true, baseAccountFlowFragment.getEnterFrom(), ((BaseAccountFlowFragment) afS87S0300000_29_I1.l1).getEnterMethod(), String.valueOf(c16184148z.LJIIJ.LIZIZ), 1, false, ((BaseAccountFlowFragment) afS87S0300000_29_I1.l1).RY());
        C1630314Do.LJ(PhoneNumberUtil.LIZLLL(((C1636114Fu) afS87S0300000_29_I1.l0).LIZ), (BaseAccountFlowFragment) afS87S0300000_29_I1.l1, (C16151147s) c16184148z.LJIIJ);
        int i = C076403Sb.LIZ;
        0cyQ r2 = new 0cyQ(C169803lj.LIZ);
        r2.LIZJ(((BaseAccountFlowFragment) afS87S0300000_29_I1.l1).getString(2131828186));
        r2.LIZLLL();
        Bundle bundle = new Bundle();
        bundle.putBoolean("ocl_checkbox_checked", ((C1636114Fu) afS87S0300000_29_I1.l0).LJ);
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(bundle, true);
        }
        02xm.LIZIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$3");
    }

    public static final void accept$14(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("PIIInputPhoneFlowStep@1a48.handleAction$1");
        boolean z = C14GP.LIZ;
        C14GP.LJIL(((C1647814Kh) afS87S0300000_29_I1.l0).LIZ().getData(), ((C1648314Km) afS87S0300000_29_I1.l1).LIZ);
        ((C1647814Kh) afS87S0300000_29_I1.l0).LIZ().getData().putBoolean("code_sent", true);
        C14IA.LIZ(((C1647814Kh) afS87S0300000_29_I1.l0).LIZ().getData().getString("enter_from"), "1", "0");
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("PIIInputPhoneFlowStep@1a48.handleAction$1");
    }

    public static final void accept$15(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("VerifyPIIEmailForBindFlowStep@cca5.handleAction$1");
        ((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) ((C14H9) afS87S0300000_29_I1.l0)).getFragment().x00();
        00fM.LJJIL("args_email", ((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) ((C14H9) afS87S0300000_29_I1.l0)).mo128getParams().LIZ, ((C1636414Fx) afS87S0300000_29_I1.l1).LIZLLL.getData());
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, false);
        }
        02xm.LIZIZ("VerifyPIIEmailForBindFlowStep@cca5.handleAction$1");
    }

    public static final void accept$16(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        String str;
        02xm.LIZ("VerifyPasswordForUnbindEmailFlowStep@fc56.handleAction$1");
        ((C14HJ) afS87S0300000_29_I1.l0).LJIIIZ(true, 0, EnumC1643014Il.PASSWORD);
        C14IG.LIZIZ((BaseAccountFlowFragment) afS87S0300000_29_I1.l1, null, null, new AwS370S0200000_29_I1((C14HJ) afS87S0300000_29_I1.l0, (C14H8) afS87S0300000_29_I1.l2, 109));
        Bundle bundle = new Bundle();
        C149B c149b = (C149B) ((C16184148z) obj).LJIIJ;
        if (c149b == null || (str = c149b.LJIIIIZZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJIL("ticket", str, bundle);
        C149303iQ.LJIIJJI(17, 1, bundle);
        02xm.LIZIZ("VerifyPasswordForUnbindEmailFlowStep@fc56.handleAction$1");
    }

    public static final void accept$17(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        String str;
        02xm.LIZ("VerifyPasswordForUnbindPhoneFlowStep@f163.handleAction$1");
        ((C14HK) afS87S0300000_29_I1.l0).LJIIIZ(true, 0, EnumC1643014Il.PASSWORD);
        C14IG.LIZLLL((BaseAccountFlowFragment) afS87S0300000_29_I1.l1, null, null, new AwS370S0200000_29_I1((C14HK) afS87S0300000_29_I1.l0, (C14H8) afS87S0300000_29_I1.l2, 110));
        Bundle bundle = new Bundle();
        C149B c149b = (C149B) ((C16184148z) obj).LJIIJ;
        if (c149b == null || (str = c149b.LJIIIIZZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJIL("ticket", str, bundle);
        C149303iQ.LJIIJJI(17, 1, bundle);
        02xm.LIZIZ("VerifyPasswordForUnbindPhoneFlowStep@f163.handleAction$1");
    }

    public static final void accept$18(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("TTShareDefaultHandler@fd4a.getShareLink$2$2");
        if (1MuQ.LIZ(((0QGn) afS87S0300000_29_I1.l0).key())) {
            C1502213l1.LIZ((AnonymousClass0372) afS87S0300000_29_I1.l1);
        }
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS87S0300000_29_I1.l2;
        C030D.m2constructorimpl(obj);
        interfaceC252503z4.resumeWith(obj);
        02xm.LIZIZ("TTShareDefaultHandler@fd4a.getShareLink$2$2");
    }

    public static final void accept$19(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        Function1 function1;
        02xm.LIZ("GeoFencingRegionDataSource@d393.tryFetchIfAbsent$4");
        List<TranslatedRegion> listLJJJLL = C03SI.LJJJLL((List) obj);
        AnonymousClass1511.LIZ = listLJJJLL;
        if (listLJJJLL.isEmpty()) {
            T t = ((C03KJ) afS87S0300000_29_I1.l0).element;
            if (t != 0 && (function1 = (Function1) afS87S0300000_29_I1.l2) != null) {
                function1.invoke(t);
            }
        } else {
            Function1 function12 = (Function1) afS87S0300000_29_I1.l1;
            if (function12 != null) {
                function12.invoke(0nbW.LIZ(AnonymousClass1511.LIZ));
            }
        }
        02xm.LIZIZ("GeoFencingRegionDataSource@d393.tryFetchIfAbsent$4");
    }

    public static final void accept$2(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.conditionalBindLogin$5");
        09b9 r13 = (09b9) obj;
        C14OP.LJIJ(((ConditionalBindLoginParam) afS87S0300000_29_I1.l0).isRegister(), "phone", ((AnonymousClass1495) afS87S0300000_29_I1.l1).getMobParams(), r13.LJIIJ, null);
        02LM activity = ((Fragment) afS87S0300000_29_I1.l2).getActivity();
        if (activity != null) {
            C1630314Do.LIZLLL(activity, null, r13.LJIIJ, false, null, false, null, 240);
        }
        02xm.LIZIZ("NetworkHelper@8b8f.conditionalBindLogin$5");
    }

    public static final void accept$20(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForLogin$1$3");
        ((C14CI) afS87S0300000_29_I1.l0).LIZJ((BaseAccountFlowFragment) afS87S0300000_29_I1.l1, (C14IH) afS87S0300000_29_I1.l2);
        02xm.LIZIZ("AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForLogin$1$3");
    }

    public static final void accept$3(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.requestValidateSMSCode$2");
        C14EU.LIZ(0, ((AnonymousClass1495) afS87S0300000_29_I1.l0).getMobParams().getEnterFrom(), "change_bind_phone_click", "phone", ((AnonymousClass1495) afS87S0300000_29_I1.l0).II());
        String enterFrom = ((AnonymousClass1495) afS87S0300000_29_I1.l0).getMobParams().getEnterFrom();
        String enterMethod = ((AnonymousClass1495) afS87S0300000_29_I1.l0).getMobParams().getEnterMethod();
        Bundle arguments = ((Fragment) afS87S0300000_29_I1.l1).getArguments();
        C14EU.LIZIZ("phone_bind_status", enterFrom, enterMethod, arguments != null ? arguments.getString("page") : null, "verified_old_phone");
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS87S0300000_29_I1.l0).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS87S0300000_29_I1.l0).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.SUCCESS.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJIIJ((C14IH) afS87S0300000_29_I1.l2));
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.requestValidateSMSCode$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$4(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("DonationTokenManager@7b54.realGetFinalUrl$1");
        DonationSessionResponse donationSessionResponse = (DonationSessionResponse) obj;
        Dialog dialog = (Dialog) ((C03KJ) afS87S0300000_29_I1.l0).element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        if (donationSessionResponse.status_code != 0 || TextUtils.isEmpty(donationSessionResponse.getSessionUrl())) {
            Context context = (Context) afS87S0300000_29_I1.l2;
            if (context != null) {
                0cyQ r1 = new 0cyQ(context);
                r1.LIZJ(context.getString(2131848761));
                r1.LIZLLL();
            }
        } else {
            ((Function1) afS87S0300000_29_I1.l1).invoke(donationSessionResponse.getSessionUrl());
        }
        02xm.LIZIZ("DonationTokenManager@7b54.realGetFinalUrl$1");
    }

    public static final void accept$5(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        Object value;
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        02xm.LIZ("PhotoPreviewViewModel@2705.updateAwemePhotoPreviewSettings$1");
        Integer num = ((SubscriptionPhotoPreviewSettingsResponse) obj).statusCode;
        if (num == null || num.intValue() != 0) {
            m0 m0Var = m0.LIZ;
            0PEO r0 = 0PEO.LIZ;
            m0Var.getClass();
            m0.LIZ(r0);
        } else {
            PhotoPreviewViewModel photoPreviewViewModel = (PhotoPreviewViewModel) afS87S0300000_29_I1.l0;
            Aweme aweme = ((C150I) afS87S0300000_29_I1.l1).LIZJ;
            1Q0n r6 = (1Q0n) afS87S0300000_29_I1.l2;
            photoPreviewViewModel.getClass();
            if (aweme != null && (((photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) || (imageList = C03FD.INSTANCE) != null)) {
                int i = 0;
                for (Object obj2 : imageList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj2;
                    photoModeImageUrlModel.setSubscriptionInfo(new SubscriptionInfo(Boolean.valueOf(r6.contains(PhotoPreviewViewModel.La3(i, photoModeImageUrlModel.thumbnail.getUri())))));
                    i = i2;
                }
            }
            m0 m0Var2 = m0.LIZ;
            C1843714z0 c1843714z0 = new C1843714z0((C150I) afS87S0300000_29_I1.l1);
            m0Var2.getClass();
            m0.LIZ(c1843714z0);
        }
        C138803gj c138803gj = ((PhotoPreviewViewModel) afS87S0300000_29_I1.l0).LL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, 0tSx.LIZ((0tSx) value, (AbstractC1846414zR) null, (1Q0Z) null, (String) null, (1Q0n) null, (String) null, false, false, 31)));
        02xm.LIZIZ("PhotoPreviewViewModel@2705.updateAwemePhotoPreviewSettings$1");
    }

    public static final void accept$6(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("InputEmailForBindFlowStep@dc9b.handleAction$1");
        ((C14HN) afS87S0300000_29_I1.l0).LIZ().getData().putBoolean("code_sent", true);
        00fM.LJJIL("args_email", ((CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction) ((C14H9) afS87S0300000_29_I1.l1)).mo126getParams().LIZ, ((C14HN) afS87S0300000_29_I1.l0).LIZ().getData());
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("InputEmailForBindFlowStep@dc9b.handleAction$1");
    }

    public static final void accept$7(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForChangeFlowStep@df7b.handleAction$3");
        C1635514Fo.LJI(((InputCodeFragment.InputCodeActions.VerifyPhoneCodeActionV1) ((C14H9) afS87S0300000_29_I1.l0)).mo127getParams().LIZJ, ((InputCodeFragment.InputCodeActions.VerifyPhoneCodeActionV1) ((C14H9) afS87S0300000_29_I1.l0)).mo127getParams().LIZIZ);
        ((InputCodeFragment.InputCodeActions) ((C14H9) afS87S0300000_29_I1.l0)).getFragment().TZ(0, true);
        boolean z = C14GP.LIZ;
        C14GP.LJIJ((Bundle) afS87S0300000_29_I1.l1, _UrlKt.FRAGMENT_ENCODE_SET);
        C14GP.LJIL((Bundle) afS87S0300000_29_I1.l1, _UrlKt.FRAGMENT_ENCODE_SET);
        C14GP.LJJ((Bundle) afS87S0300000_29_I1.l1, ((AnonymousClass1484) obj).LJIIJ);
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("VerifyPhoneForChangeFlowStep@df7b.handleAction$3");
    }

    public static final void accept$8(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("InputEmailForChangeFlowStep@e0.sendCode$1");
        ((C14HM) afS87S0300000_29_I1.l0).LJIILLIIL((BaseAccountFlowFragment) afS87S0300000_29_I1.l1, true, (C14H8) afS87S0300000_29_I1.l2);
        02xm.LIZIZ("InputEmailForChangeFlowStep@e0.sendCode$1");
    }

    public static final void accept$9(AfS87S0300000_29_I1 afS87S0300000_29_I1, Object obj) {
        02xm.LIZ("VerifyEmailBeforeChangeFlowStep@123.handleAction$1");
        C1636214Fv c1636214Fv = (C1636214Fv) afS87S0300000_29_I1.l0;
        C1635514Fo.LJI(c1636214Fv.LJFF, c1636214Fv.LJ);
        boolean z = C14GP.LIZ;
        C14GP.LJIJ(((C1636614Fz) afS87S0300000_29_I1.l1).LIZ.getData(), _UrlKt.FRAGMENT_ENCODE_SET);
        C14GP.LJIL(((C1636614Fz) afS87S0300000_29_I1.l1).LIZ.getData(), _UrlKt.FRAGMENT_ENCODE_SET);
        C14GP.LJJ(((C1636614Fz) afS87S0300000_29_I1.l1).LIZ.getData(), ((C14AF) obj).LJIIJ);
        C14H8 c14h8 = (C14H8) afS87S0300000_29_I1.l2;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("VerifyEmailBeforeChangeFlowStep@123.handleAction$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
        }
    }
}
