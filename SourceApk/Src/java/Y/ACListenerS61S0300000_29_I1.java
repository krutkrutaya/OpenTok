package Y;

import X.00fM;
import X.01V9;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Ai;
import X.04Ua;
import X.04oH;
import X.05Kr;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06Cy;
import X.06SG;
import X.06oi;
import X.09uT;
import X.0Ads;
import X.0B4A;
import X.0CBc;
import X.0F6n;
import X.0FfE;
import X.0GdQ;
import X.0H4b;
import X.0IQ0;
import X.0U7F;
import X.0UF1;
import X.0Uyl;
import X.0c8F;
import X.0cz3;
import X.0v5H;
import X.0wZq;
import X.12Vv;
import X.1ZBa;
import X.AbstractC253903zI;
import X.C031L;
import X.C035H;
import X.C038303Dk;
import X.C03BU;
import X.C03FD;
import X.C03KK;
import X.C03SI;
import X.C047M;
import X.C07eU;
import X.C12ty;
import X.C13410130h;
import X.C1438313ai;
import X.C1438413aj;
import X.C149303iQ;
import X.C14OS;
import X.C14RZ;
import X.C1506913lm;
import X.C1507113lo;
import X.C1521313o6;
import X.C153603j7;
import X.C1546613sB;
import X.C1546713sC;
import X.C1550913ss;
import X.C1591213zN;
import X.C15B3;
import X.C15B8;
import X.C1644514Ja;
import X.C1665414Rb;
import X.C1665514Rc;
import X.C1666114Ri;
import X.C1666314Rk;
import X.C1675214Uv;
import X.C1716814eX;
import X.C1722714fU;
import X.C1722914fW;
import X.C1734114hK;
import X.C1744114iw;
import X.C1798914rm;
import X.C1799314rq;
import X.C1804914sk;
import X.C1824914vy;
import X.C1825114w0;
import X.C1908115Mk;
import X.C237703wg;
import X.C346707ln;
import X.C7096097s;
import X.InterfaceC1507013ln;
import X.InterfaceC1514613n1;
import X.InterfaceC1731114gq;
import X.InterfaceC1878315Ay;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.account.login.passkey.RecoveryPasskeyUpsellFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailOTPUnifiedCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragment;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr.PNSKrDeviceConsentNewUI;
import com.ss.android.ugc.aweme.ecommerce.search.components.personalizedtoast.EcomPersonalizedToastAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReason;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.serverpush.ui.PushOffReasonBottomSheetFragment;
import com.ss.android.ugc.aweme.setting.services.ICLALanguageService;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS1S2301000_29_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS61S0300000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS61S0300000_29_I1(X.C1665514Rc r2, X.C14RZ r3, com.ss.android.ugc.aweme.account.model.BaseLoginMethod r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 18 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS61S0300000_29_I1.<init>(X.14Rc, X.14RZ, com.ss.android.ugc.aweme.account.model.BaseLoginMethod, int):void");
    }

    public ACListenerS61S0300000_29_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) throws 09uT {
        C12ty c12ty = (C12ty) aCListenerS61S0300000_29_I1.l0;
        Activity activity = (Activity) ((Function0) aCListenerS61S0300000_29_I1.l1).invoke();
        ViewGroup viewGroup = (ViewGroup) ((Function0) aCListenerS61S0300000_29_I1.l2).invoke();
        c12ty.getClass();
        if (viewGroup == null || activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C13410130h c13410130h = c12ty.LJIIJ;
        if (c13410130h != null && c13410130h.getParent() == viewGroup) {
            c13410130h.LIZ(c12ty.LIZIZ);
            return;
        }
        c12ty.LIZIZ();
        C13410130h c13410130h2 = new C13410130h(activity, new AwS519S0100000_29_I1(c12ty, 9));
        c13410130h2.LIZ(c12ty.LIZIZ);
        viewGroup.addView(c13410130h2, new FrameLayout.LayoutParams(-1, -1));
        c12ty.LJIIJ = c13410130h2;
        c12ty.LJIIJJI = viewGroup;
    }

    public static final void onClick$1(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ProductInfo productInfo;
        String str;
        ProductInfo productInfo2;
        Object value = ((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0).LLJJJ.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool)) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZJ(2, "prompt_type");
        r2.LIZJ(0, "page_exit_status");
        r2.LIZJ(1, "click_value");
        r2.LJI("enter_from", ((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0).LLJJIJIIJIL, 063x.LIZ);
        C047M.LJIIZILJ("click_subscription_prompt", r2.LIZ);
        String str2 = null;
        ProductInfo productInfo3 = null;
        str2 = null;
        if (view.isEnabled()) {
            ((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0).LLJJJ.setValue(bool);
            C1521313o6 c1521313o6 = C1521313o6.LIZ;
            Context context = ((C031L) aCListenerS61S0300000_29_I1.l2).getContext();
            OfferInfo offerInfo = ((SubscriptionInfo) aCListenerS61S0300000_29_I1.l1).offerInfo;
            ProductInfo productInfo4 = offerInfo != null ? offerInfo.productInfo : null;
            IapProductDetail iapProductDetail = (IapProductDetail) ((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0).LLJJL.getValue();
            OfferInfo offerInfo2 = ((SubscriptionInfo) aCListenerS61S0300000_29_I1.l1).offerInfo;
            if (offerInfo2 != null && (productInfo = offerInfo2.productInfo) != null) {
                str2 = productInfo.pricePointId;
            }
            final SubscriptionAdPageActivity subscriptionAdPageActivity = (SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0;
            C1521313o6.LJFF(c1521313o6, 3, context, productInfo4, iapProductDetail, str2, subscriptionAdPageActivity.LLJJJJLIIL, Boolean.FALSE, new InterfaceC1514613n1() { // from class: X.13n3
                @Override // X.InterfaceC1514613n1
                public final void LIZ(Object obj) {
                    subscriptionAdPageActivity.LLJJJ.setValue(Boolean.FALSE);
                }

                @Override // X.InterfaceC1514613n1
                public final void onSuccess(Object obj) {
                    subscriptionAdPageActivity.LLJJJ.setValue(Boolean.FALSE);
                    subscriptionAdPageActivity.LLJLIL = false;
                    07Az.LIZ(new IEvent() { // from class: X.07Yp
                        public final /* synthetic */ IEvent post() {
                            07Az.LIZ(this);
                            return this;
                        }

                        public final /* synthetic */ IEvent postSticky() {
                            07Az.LIZIZ(this);
                            return this;
                        }
                    });
                    subscriptionAdPageActivity.LLLLZLL(false);
                }
            }, subscriptionAdPageActivity.LLJJJ, 0, null, null, false, 7168);
            063X r0 = new 063X();
            r0.LIZJ(2, "enter_from");
            r0.LIZJ(0, "button_status");
            C047M.LJIIZILJ("tt_plus_click_buy", r0.LIZ);
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SubscriptionUtils");
            SubscriptionInfo subscriptionInfo = (SubscriptionInfo) aCListenerS61S0300000_29_I1.l1;
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getProductDetails productInfo: ");
                OfferInfo offerInfo3 = subscriptionInfo.offerInfo;
                sbLIZ.append(offerInfo3 != null ? offerInfo3.productInfo : null);
                C7096097s.LIZ(3, "SubscriptionUtils", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getProductDetails productInfo: ");
            OfferInfo offerInfo4 = ((SubscriptionInfo) aCListenerS61S0300000_29_I1.l1).offerInfo;
            sbLIZ2.append(offerInfo4 != null ? offerInfo4.productInfo : null);
            C346707ln.LIZ("SubscriptionUtils", 02y4.LIZIZ(sbLIZ2));
        }
        C1521313o6 c1521313o62 = C1521313o6.LIZ;
        OfferInfo offerInfo5 = ((SubscriptionInfo) aCListenerS61S0300000_29_I1.l1).offerInfo;
        if (offerInfo5 == null || (productInfo2 = offerInfo5.productInfo) == null) {
            str = null;
            if (offerInfo5 != null) {
            }
            MutableLiveData<IapProductDetail> mutableLiveData = ((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0).LLJJL;
            c1521313o62.getClass();
            C1521313o6.LIZJ(str, productInfo3, mutableLiveData, 3);
            05XK r4 = new 05XK((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0);
            r4.LJIIJJI(2131846394);
            r4.LJIILIIL();
            063X r02 = new 063X();
            r02.LIZJ(2, "enter_from");
            r02.LIZJ(1, "button_status");
            C047M.LJIIZILJ("tt_plus_click_buy", r02.LIZ);
        }
        str = productInfo2.merchantId;
        productInfo3 = offerInfo5.productInfo;
        MutableLiveData<IapProductDetail> mutableLiveData2 = ((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0).LLJJL;
        c1521313o62.getClass();
        C1521313o6.LIZJ(str, productInfo3, mutableLiveData2, 3);
        05XK r42 = new 05XK((SubscriptionAdPageActivity) aCListenerS61S0300000_29_I1.l0);
        r42.LJIIJJI(2131846394);
        r42.LJIILIIL();
        063X r022 = new 063X();
        r022.LIZJ(2, "enter_from");
        r022.LIZJ(1, "button_status");
        C047M.LJIIZILJ("tt_plus_click_buy", r022.LIZ);
    }

    public static final void onClick$10(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((C1438413aj) aCListenerS61S0300000_29_I1.l0).LLJJIJIIJIL.toggle();
        PushOffReasonBottomSheetFragment pushOffReasonBottomSheetFragment = ((C1438313ai) aCListenerS61S0300000_29_I1.l1).LLJJIJIIJIL;
        if (pushOffReasonBottomSheetFragment != null) {
            pushOffReasonBottomSheetFragment.MY(((PushOffReason) aCListenerS61S0300000_29_I1.l2).category, ((C1438413aj) aCListenerS61S0300000_29_I1.l0).LLJJIJIIJIL.isChecked());
        }
    }

    public static final void onClick$11(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        C1798914rm.LIZ("confirm");
        if (C1799314rq.LIZ()) {
            String str = ((05Kr) aCListenerS61S0300000_29_I1.l0).element ? "subtitle" : "bullet";
            C1804914sk c1804914sk = C1804914sk.LIZ;
            C1804914sk.LIZIZ().getClass();
            NoPAControlSettings noPAControlSettingsLJIIJ = 0F6n.LJIIJ();
            Integer numValueOf = noPAControlSettingsLJIIJ != null ? Integer.valueOf(noPAControlSettingsLJIIJ.download) : null;
            C1804914sk.LIZIZ().getClass();
            NoPAControlSettings noPAControlSettingsLJIIJ2 = 0F6n.LJIIJ();
            C1798914rm.LIZIZ(numValueOf, noPAControlSettingsLJIIJ2 != null ? Integer.valueOf(noPAControlSettingsLJIIJ2.contentReusePermission) : null, "switch", str);
        }
        ((Function0) aCListenerS61S0300000_29_I1.l1).invoke();
        ((TuxSheet) aCListenerS61S0300000_29_I1.l2).dismiss();
    }

    public static final void onClick$12(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((RecoveryPasskeyUpsellFragment) aCListenerS61S0300000_29_I1.l0).RZ(2);
        C149303iQ.LIZIZ().bindMobile((02LM) aCListenerS61S0300000_29_I1.l1, ((RecoveryPasskeyUpsellFragment) aCListenerS61S0300000_29_I1.l0).getEnterFrom(), "click_add_login_method", (Bundle) aCListenerS61S0300000_29_I1.l2, true, new C1908115Mk((RecoveryPasskeyUpsellFragment) aCListenerS61S0300000_29_I1.l0, 15));
    }

    public static final void onClick$13(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((RecoveryPasskeyUpsellFragment) aCListenerS61S0300000_29_I1.l0).RZ(1);
        C149303iQ.LIZIZ().bindEmail((02LM) aCListenerS61S0300000_29_I1.l1, ((RecoveryPasskeyUpsellFragment) aCListenerS61S0300000_29_I1.l0).getEnterFrom(), "click_add_login_method", (Bundle) aCListenerS61S0300000_29_I1.l2, true, new C1908115Mk((RecoveryPasskeyUpsellFragment) aCListenerS61S0300000_29_I1.l0, 16));
    }

    public static final void onClick$14(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        C1722714fU c1722714fU = (C1722714fU) aCListenerS61S0300000_29_I1.l0;
        if (c1722714fU.LJIIIZ) {
            return;
        }
        C1722914fW c1722914fW = c1722714fU.LJII;
        C1722914fW c1722914fW2 = (C1722914fW) aCListenerS61S0300000_29_I1.l1;
        if (c1722914fW == c1722914fW2 && c1722914fW2.LIZJ == ((04Ai) aCListenerS61S0300000_29_I1.l2) && !c1722914fW2.LJFF && c1722914fW2.LIZLLL == null) {
            c1722914fW2.LIZLLL = 4;
            C1722914fW c1722914fW3 = (C1722914fW) aCListenerS61S0300000_29_I1.l1;
            c1722914fW3.LJFF = true;
            try {
                C1722714fU c1722714fU2 = (C1722714fU) aCListenerS61S0300000_29_I1.l0;
                c1722714fU2.getClass();
                try {
                    c1722714fU2.LJI.invoke(c1722914fW3.LIZ, Integer.valueOf(c1722914fW3.LIZIZ), "close");
                } catch (Exception unused) {
                }
            } finally {
                ((04Ai) aCListenerS61S0300000_29_I1.l2).LIZIZ((Object) null);
            }
        }
    }

    public static final void onClick$15(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        String str = ((CollectConsentParam) aCListenerS61S0300000_29_I1.l0).extra.get("view_more_popup_id");
        if (str != null) {
            04Ua r2 = 04Ua.LIZ;
            Map mapLJ = 02y8.LJ(new Pair("id", str));
            r2.getClass();
            UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel("PopupAPIProcessor", 04Ua.LJI(mapLJ), (Boolean) null);
            0Ads r3 = 0Ads.LIZ;
            Map mapLJ2 = 02y8.LJ(new Pair("popup_provider", new InterfaceC1731114gq() { // from class: X.14hM
                @Override // X.InterfaceC1731114gq
                public final 04AO LIZ() {
                    return null;
                }

                @Override // X.InterfaceC1731114gq
                public final 04AW LIZIZ() {
                    return null;
                }

                @Override // X.InterfaceC1731114gq
                public final Map<String, String> LIZJ() {
                    return 02y8.LJ(new Pair("enter_from", "personal_homepage"));
                }
            }));
            r3.getClass();
            0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, mapLJ2);
        }
        ((C1734114hK) aCListenerS61S0300000_29_I1.l1).getClass();
        C1734114hK.LJIIL("view_more");
        ((0U7F) aCListenerS61S0300000_29_I1.l2).LIZIZ();
    }

    public static final void onClick$16(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        List listLJLJLLL;
        String enterFrom;
        InterfaceC1878315Ay interfaceC1878315Ay;
        ICLALanguageService iCLALanguageServiceLIZ = C15B8.LIZ();
        Context contextRequireContext = ((PhotoTranslationPanelFragment) aCListenerS61S0300000_29_I1.l0).requireContext();
        List list = ((PushSettings) aCListenerS61S0300000_29_I1.l1).allDoNotTranslate;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        String[] strArr = (String[]) aCListenerS61S0300000_29_I1.l2;
        if (strArr == null || (listLJLJLLL = C03BU.LJLJLLL(strArr)) == null) {
            listLJLJLLL = C03FD.INSTANCE;
        }
        C15B3 c15b3 = ((PhotoTranslationPanelFragment) aCListenerS61S0300000_29_I1.l0).LLJJIJIIJIL;
        if (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null || (enterFrom = interfaceC1878315Ay.getEnterFrom()) == null) {
            enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C15B3 c15b32 = ((PhotoTranslationPanelFragment) aCListenerS61S0300000_29_I1.l0).LLJJIJIIJIL;
        SmartRoute smartRouteLJI = iCLALanguageServiceLIZ.LJI(contextRequireContext, list, listLJLJLLL, enterFrom, c15b32 != null ? c15b32.LIZ() : null, (String) null);
        if (smartRouteLJI != null) {
            smartRouteLJI.open(1112);
        }
    }

    public static final void onClick$17(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((Function1) aCListenerS61S0300000_29_I1.l0).invoke(((C1744114iw) C03SI.LJJL((List) aCListenerS61S0300000_29_I1.l1)).LIZJ);
        C03KK c03kk = new C03KK();
        01V9 r0 = ((PNSKrDeviceConsentNewUI) aCListenerS61S0300000_29_I1.l2).iZ();
        if (r0 == null || !r0.isChecked()) {
            01V9 r02 = ((PNSKrDeviceConsentNewUI) aCListenerS61S0300000_29_I1.l2).iZ();
            if (r02 != null && !r02.isChecked()) {
                c03kk.element = 1;
            }
        } else {
            c03kk.element = 2;
        }
        00fM.LJJZZI(500L, new BPEAHandler(), new ARunnableS78S0100000_29_I1(c03kk, 130));
    }

    public static final void onClick$18(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        0H4b.LJIILJJIL(((C14RZ) aCListenerS61S0300000_29_I1.l0).LL.size(), "click_delete", (String) null, (String) null, (String) null, (String) null);
        C14RZ c14rz = (C14RZ) aCListenerS61S0300000_29_I1.l0;
        int absoluteAdapterPosition = ((C1665514Rc) aCListenerS61S0300000_29_I1.l1).getAbsoluteAdapterPosition();
        Context context = ((C1665514Rc) aCListenerS61S0300000_29_I1.l1).LL.getContext();
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) aCListenerS61S0300000_29_I1.l2;
        c14rz.getClass();
        12Vv r1 = new 12Vv(context);
        if (baseLoginMethod == null) {
            baseLoginMethod = (BaseLoginMethod) ListProtector.get(c14rz.LL, absoluteAdapterPosition);
        }
        String strLIZLLL = 0H4b.LIZLLL(baseLoginMethod);
        boolean zLJ = 0IQ0.LJ(baseLoginMethod);
        String str = baseLoginMethod.getLoginMethodName() == LoginMethodName.SOTL ? "sotl" : zLJ ? "ocl" : "hl";
        C14OS c14os = new C14OS(C1675214Uv.LIZIZ.getValue() instanceof 0wZq ? 1 : 0, null, C1665414Rb.LIZIZ(baseLoginMethod), null, null);
        long time = baseLoginMethod.safeExpires().getTime() - 31536000000L;
        Long lastActiveTime = baseLoginMethod.getLastActiveTime();
        if (lastActiveTime != null) {
            long jLongValue = lastActiveTime.longValue();
            if (jLongValue < 0) {
                time = jLongValue;
            }
        }
        063X r5 = new 063X();
        String uid = baseLoginMethod.getUid();
        063z r7 = 063x.LIZ;
        r5.LJI("user_id", uid, r7);
        r5.LJI("last_active", C1666114Ri.LIZ(time), r7);
        r5.LJI("platform", 0IQ0.LJFF(baseLoginMethod), r7);
        r5.LIZJ(c14rz.LL.size(), "user_cnt");
        C047M.LJIIZILJ("login_notify_remove_account", r5.LIZ);
        String str2 = c14rz.LLJJIJIIJIL;
        String str3 = c14rz.LLJJIJIL;
        0CBc r52 = new 0CBc();
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r52.LIZLLL("enter_from", str2);
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r52.LIZLLL("enter_method", str3);
        r52.LIZLLL("account_type", 0IQ0.LIZ(baseLoginMethod));
        r52.LIZLLL("platform", 0IQ0.LJFF(baseLoginMethod));
        C047M.LJIIZILJ("oneclick_remove_account_show", r52.LIZ);
        r1.LJFF(2131841618);
        ((1ZBa) r1).LJII = false;
        r1.LIZ(2131841617);
        r1.LIZLLL(new AwS1S2301000_29_I1(baseLoginMethod, c14rz, str, c14os, strLIZLLL, absoluteAdapterPosition, 1));
        0cz3.LIZ(r1, new C1666314Rk(absoluteAdapterPosition, c14rz, baseLoginMethod, strLIZLLL, zLJ, str, c14os, context));
        new 04Ai(r1).LIZLLL();
    }

    public static final void onClick$19(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((C14RZ) aCListenerS61S0300000_29_I1.l0).LLJJIJI.LIZIZ(((C1665514Rc) aCListenerS61S0300000_29_I1.l2).getAdapterPosition(), (BaseLoginMethod) aCListenerS61S0300000_29_I1.l1);
    }

    public static final void onClick$2(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        0UF1 r3 = new 0UF1();
        r3.LJI(2131824822);
        EmailLinkVerifyFragment emailLinkVerifyFragment = (EmailLinkVerifyFragment) aCListenerS61S0300000_29_I1.l0;
        BaseI18nLoginFragment baseI18nLoginFragment = (BaseI18nLoginFragment) aCListenerS61S0300000_29_I1.l1;
        AvailableWaysViewModel.AvailableWays availableWays = (AvailableWaysViewModel.AvailableWays) aCListenerS61S0300000_29_I1.l2;
        emailLinkVerifyFragment.getClass();
        0Uyl[] r1 = (0Uyl[]) ((ArrayList) C1644514Ja.LIZ(emailLinkVerifyFragment, baseI18nLoginFragment, availableWays)).toArray(new 0Uyl[0]);
        r3.LIZIZ((0Uyl[]) Arrays.copyOf(r1, r1.length));
        r3.LIZJ().show(((EmailLinkVerifyFragment) aCListenerS61S0300000_29_I1.l0).getChildFragmentManager(), "OptionalPhonePasswordLoginSheet");
    }

    public static final void onClick$20(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((C1550913ss) aCListenerS61S0300000_29_I1.l0).LJIILIIL("add");
        TuxSheet tuxSheet = ((C1550913ss) aCListenerS61S0300000_29_I1.l0).LLJJJJLIIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        0B4A r6 = (0B4A) aCListenerS61S0300000_29_I1.l1;
        if (r6 != null) {
            r6.LIZ(((06oi) aCListenerS61S0300000_29_I1.l2).LIZ, ((C1550913ss) aCListenerS61S0300000_29_I1.l0).getEnterFrom(), new AwS430S0200000_29_I1((C1550913ss) aCListenerS61S0300000_29_I1.l0, (06oi) aCListenerS61S0300000_29_I1.l2, 37));
        }
        Function1<String, Unit> function1 = ((C1550913ss) aCListenerS61S0300000_29_I1.l0).LLJJJIL;
        if (function1 != null) {
            function1.invoke("add");
        }
    }

    public static final void onClick$21(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((C1716814eX) aCListenerS61S0300000_29_I1.l0).LJIILIIL((View) aCListenerS61S0300000_29_I1.l1, "switch");
        ((Function0) aCListenerS61S0300000_29_I1.l2).invoke();
    }

    public static final void onClick$22(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        Function0<Unit> function0 = ((C1591213zN) aCListenerS61S0300000_29_I1.l0).LJIIIZ;
        if (function0 != null) {
            function0.invoke();
        }
        C1591213zN c1591213zN = (C1591213zN) aCListenerS61S0300000_29_I1.l0;
        if (c1591213zN.LJI) {
            Function0<Unit> function02 = c1591213zN.LJIIIIZZ;
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        Integer num = (Integer) aCListenerS61S0300000_29_I1.l1;
        if (num != null) {
            C035H c035h = (C035H) aCListenerS61S0300000_29_I1.l2;
            int iIntValue = num.intValue();
            05XK r0 = new 05XK(c035h);
            r0.LJIIJJI(iIntValue);
            r0.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$23(Y.ACListenerS61S0300000_29_I1 r3, android.view.View r4) {
        /*
            java.lang.Object r0 = r3.l0
            X.07eU r0 = (X.C07eU) r0
            r0.LIZJ()
            java.lang.Object r0 = r3.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto L11
            r0.invoke()
        L10:
            return
        L11:
            java.lang.Object r4 = r3.l2
            X.157I r4 = (X.C157I) r4
            androidx.fragment.app.Fragment r0 = r4.LIZ
            android.os.Bundle r1 = r0.getArguments()
            if (r1 == 0) goto L4d
            java.lang.String r0 = "opened_from_push_setting_manager"
            boolean r1 = r1.getBoolean(r0)
            r0 = 1
            if (r1 != r0) goto L4d
        L26:
            java.lang.String r3 = "voice_call_sync_change_item_id"
            java.lang.String r2 = "im_voice_call_push"
            if (r0 == 0) goto L4f
            androidx.fragment.app.Fragment r0 = r4.LIZ
            X.02LM r4 = r0.getActivity()
            if (r4 == 0) goto L10
            android.content.Intent r0 = new android.content.Intent
            r0.<init>()
            android.content.Intent r3 = r0.putExtra(r3, r2)
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzLziRcmM8XKgFbiKeOzieKBxtoFH+77ymF2bUMRf3zhcHx74KGXxa7wjzowTWO0ubZp0sEWsXxjExpPtxIDYiHAg=="
            r0 = 0
            r2.<init>(r1, r0)
            r0 = -1
            X.C052003Ir.LLJILJILJ(r0, r3, r4, r2)
            r4.finish()
            return
        L4d:
            r0 = 0
            goto L26
        L4f:
            androidx.fragment.app.Fragment r0 = r4.LIZ
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto L10
            java.lang.String r0 = "aweme://push_setting_manager"
            com.bytedance.router.SmartRoute r1 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.String r0 = "scroll_to_category_by_item_id"
            r1.withParam(r0, r2)
            r1.withParam(r3, r2)
            r1.open()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS61S0300000_29_I1.onClick$23(Y.ACListenerS61S0300000_29_I1, android.view.View):void");
    }

    public static final void onClick$3(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        0UF1 r3 = new 0UF1();
        r3.LJI(2131824822);
        EmailOTPUnifiedCodeVerifyFragment emailOTPUnifiedCodeVerifyFragment = (EmailOTPUnifiedCodeVerifyFragment) aCListenerS61S0300000_29_I1.l0;
        BaseI18nLoginFragment baseI18nLoginFragment = (BaseI18nLoginFragment) aCListenerS61S0300000_29_I1.l1;
        AvailableWaysViewModel.AvailableWays availableWays = (AvailableWaysViewModel.AvailableWays) aCListenerS61S0300000_29_I1.l2;
        emailOTPUnifiedCodeVerifyFragment.getClass();
        0Uyl[] r1 = (0Uyl[]) ((ArrayList) C1644514Ja.LIZ(emailOTPUnifiedCodeVerifyFragment, baseI18nLoginFragment, availableWays)).toArray(new 0Uyl[0]);
        r3.LIZIZ((0Uyl[]) Arrays.copyOf(r1, r1.length));
        r3.LIZJ().show(((EmailOTPUnifiedCodeVerifyFragment) aCListenerS61S0300000_29_I1.l0).getChildFragmentManager(), "OptionalPhonePasswordLoginSheet");
    }

    public static final void onClick$4(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        C07eU c07eU = ((EcomPersonalizedToastAssem) aCListenerS61S0300000_29_I1.l0).LL;
        if (c07eU != null) {
            c07eU.LIZJ();
        }
        06Cy r4 = 06Cy.TT_DSA_SEARCH_CONSENT;
        Pair[] pairArr = new Pair[2];
        Object obj = ((Map) aCListenerS61S0300000_29_I1.l1).get("enter_from");
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("enter_from", obj);
        pairArr[1] = new Pair("enter_method", "click_toast");
        0FfE.LIZJ((Fragment) null, r4, 02y9.LJIILJJIL(pairArr), new AwS401S0200000_29_I1((EcomPersonalizedToastAssem) aCListenerS61S0300000_29_I1.l0, (EcomPersonalizedToastAssem) aCListenerS61S0300000_29_I1.l2, (Function1<? super Integer, Unit>) 29), new AwS401S0200000_29_I1((EcomPersonalizedToastAssem) aCListenerS61S0300000_29_I1.l0, (EcomPersonalizedToastAssem) aCListenerS61S0300000_29_I1.l2, (Function1<? super Integer, Unit>) 30), false);
    }

    public static final void onClick$5(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        0c8F r5 = 0c8F.LIZ;
        02LM r4 = (02LM) aCListenerS61S0300000_29_I1.l0;
        Context context = (Context) aCListenerS61S0300000_29_I1.l1;
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1((ProfileEditFragment) aCListenerS61S0300000_29_I1.l2, 794);
        r5.getClass();
        0c8F.LIZ(r4, context, 1, awS519S0100000_29_I1);
        C047M.onEventV3("impersonation_account_nr_submit_edits_button");
    }

    public static final void onClick$6(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        InterfaceC1507013ln interfaceC1507013ln = (InterfaceC1507013ln) aCListenerS61S0300000_29_I1.l0;
        if (interfaceC1507013ln != null) {
            interfaceC1507013ln.LIZJ(((C1506913lm) aCListenerS61S0300000_29_I1.l1).LIZ);
        }
        ((C1507113lo) aCListenerS61S0300000_29_I1.l2).LJI();
    }

    public static final void onClick$7(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        ((C1546613sB) aCListenerS61S0300000_29_I1.l0).getSubmitFromXml().setLoading(true);
        063X r3 = new 063X();
        String aid = ((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMAweme().getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMAweme()), r2);
        User author = ((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMAweme().getAuthor();
        r3.LJ(author != null ? Integer.valueOf(author.getFollowStatus()) : null, "follow_status");
        r3.LJ(((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMAdapter().LLJLIL(), "keyword_word");
        r3.LJI("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0", r2);
        C047M.LJIIZILJ("filter_hashtag_click_submit", r3.LIZ);
        C1546713sC mPresenter = ((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMPresenter();
        List<String> listLLJLIL = ((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMAdapter().LLJLIL();
        AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1((C1546613sB) aCListenerS61S0300000_29_I1.l0, (C1546613sB) aCListenerS61S0300000_29_I1.l1, (Context) aCListenerS61S0300000_29_I1.l2, (Function1<? super View, Unit>) 8);
        AwS370S0200000_29_I1 awS370S0200000_29_I1 = new AwS370S0200000_29_I1((C1546613sB) aCListenerS61S0300000_29_I1.l0, (Context) aCListenerS61S0300000_29_I1.l1, 74);
        mPresenter.getClass();
        ((0v5H) mPresenter.LIZ.getValue()).LIZ(GsonProtectorUtils.toJson((Gson) mPresenter.LIZIZ.getValue(), listLLJLIL), GsonProtectorUtils.toJson((Gson) mPresenter.LIZIZ.getValue(), Collections.singletonList(0))).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS87S0300000_29_I1(awS370S0200000_29_I1, awS241S0300000_29_I1, listLLJLIL, 0), new AfS127S0100000_18_I1(awS370S0200000_29_I1, 3));
        if (((C1546613sB) aCListenerS61S0300000_29_I1.l0).getShouldDislike()) {
            C1546613sB c1546613sB = (C1546613sB) aCListenerS61S0300000_29_I1.l0;
            if (c1546613sB.LLJJL) {
                return;
            }
            C1546713sC mPresenter2 = c1546613sB.getMPresenter();
            String aid2 = ((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMAweme().getAid();
            if (aid2 == null) {
                aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String requestId = ((C1546613sB) aCListenerS61S0300000_29_I1.l0).getMAweme().getRequestId();
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1((C1546613sB) aCListenerS61S0300000_29_I1.l0, 861);
            AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(358);
            ((0v5H) mPresenter2.LIZ.getValue()).LIZIZ(aid2, requestId).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS117S0200000_29_I1(aFwS159S0000000_29_I1, awS519S0100000_29_I1, 3), new AfS138S0100000_29_I1(aFwS159S0000000_29_I1, 18));
        }
    }

    public static final void onClick$8(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        boolean zPush = MethodIDManager.push(71961);
        if (0GdQ.LIZIZ((View) aCListenerS61S0300000_29_I1.l0) || !((BaseI18nLoginFragment) aCListenerS61S0300000_29_I1.l1).EZ()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            if (C038303Dk.LJFF() == null) {
                C038303Dk.LJI(((BaseI18nLoginFragment) aCListenerS61S0300000_29_I1.l1).getActivity());
            }
            ((View.OnClickListener) aCListenerS61S0300000_29_I1.l2).onClick(view);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static final void onClick$9(ACListenerS61S0300000_29_I1 aCListenerS61S0300000_29_I1, View view) {
        Function2<View, Boolean, Unit> function2;
        if (((05Kr) aCListenerS61S0300000_29_I1.l0).element || (function2 = ((C1825114w0) aCListenerS61S0300000_29_I1.l1).LJFF) == null) {
            return;
        }
        function2.invoke(((C1824914vy) aCListenerS61S0300000_29_I1.l2).getRadioView(), Boolean.TRUE);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
        }
    }
}
