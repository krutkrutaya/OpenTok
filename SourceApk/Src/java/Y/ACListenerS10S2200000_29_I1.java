package Y;

import X.02LM;
import X.06CC;
import X.06Cy;
import X.073D;
import X.077e;
import X.0CBc;
import X.0Cnp;
import X.1CaW;
import X.C030C;
import X.C03BU;
import X.C047M;
import X.C08FF;
import X.C149303iQ;
import X.C14MQ;
import X.C15B8;
import X.C1635514Fo;
import X.C1663214Qf;
import X.C169803lj;
import X.C1738214hz;
import X.C1765514mO;
import X.C1769114my;
import X.C18503150e;
import X.InterfaceC0258038p;
import X.InterfaceC1736214hf;
import X.InterfaceC1736514hi;
import X.InterfaceC1769514n2;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment;
import com.ss.android.ugc.aweme.app.services.IFeed0VVManagerService;
import com.ss.android.ugc.aweme.cla.et.newet.SaveNotTranslateLangsEvent;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS47S2100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS10S2200000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ACListenerS10S2200000_29_I1(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = obj2;
        this.l3 = obj;
    }

    public static final void onClick$0(ACListenerS10S2200000_29_I1 aCListenerS10S2200000_29_I1, View view) {
        IPNSConsentCollectorService iPNSConsentCollectorServiceLIZ;
        IPNSConsentCollectorService iPNSConsentCollectorServiceLIZ2;
        1CaW r7 = (1CaW) aCListenerS10S2200000_29_I1.l2;
        String str = aCListenerS10S2200000_29_I1.s0;
        String str2 = aCListenerS10S2200000_29_I1.s1;
        r7.getClass();
        06Cy.Companion.getClass();
        06Cy r4 = 06CC.LIZ(str);
        if (r4 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            final AwS47S2100000_29_I1 awS47S2100000_29_I1 = new AwS47S2100000_29_I1(r7, str, str2, 2);
            final AwS47S2100000_29_I1 awS47S2100000_29_I12 = new AwS47S2100000_29_I1(r7, str, str2, 3);
            final CollectConsentParam collectConsentParam = new CollectConsentParam(r4.getKey(), "ShopMallShowBottomToastSlice", "ShopMallShowBottomToastSlice", null, false);
            collectConsentParam.LIZ = linkedHashMap;
            InterfaceC1736214hf interfaceC1736214hf = new InterfaceC1736214hf() { // from class: X.14hx
                @Override // X.InterfaceC1736214hf
                public final void LIZ() {
                }

                @Override // X.InterfaceC1736214hf
                public final void LIZIZ(06EV r2, 06EV r3) {
                    06EV r0 = 06EV.APPROVE;
                    if (r2 != r0 && r3 == r0) {
                        awS47S2100000_29_I1.invoke();
                        return;
                    }
                    06EV r02 = 06EV.REJECT;
                    if (r2 == r02 || r3 != r02) {
                        return;
                    }
                    awS47S2100000_29_I12.invoke();
                }

                @Override // X.InterfaceC1736214hf
                public final void LIZJ() {
                }

                @Override // X.InterfaceC1736214hf
                public final void LIZLLL() {
                }

                @Override // X.InterfaceC1736214hf
                public final void LJ() {
                }

                @Override // X.InterfaceC1736214hf
                public final void onError(String str3) {
                }
            };
            if (C1738214hz.LIZ()) {
                IPNSConsentSDKConfigService iPNSConsentSDKConfigService = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
                if (iPNSConsentSDKConfigService == null || (iPNSConsentCollectorServiceLIZ2 = iPNSConsentSDKConfigService.LIZ()) == null) {
                    return;
                }
                iPNSConsentCollectorServiceLIZ2.LIZJ(C030C.LIZ(), new InterfaceC1736514hi(collectConsentParam) { // from class: X.14hy
                    public final CollectConsentParam LIZ;
                    public final 0Cnp LIZIZ = null;

                    {
                        this.LIZ = collectConsentParam;
                    }

                    @Override // X.InterfaceC1736514hi
                    public final CollectConsentParam LIZ() {
                        return this.LIZ;
                    }

                    @Override // X.InterfaceC1736514hi
                    public final 0Cnp LIZIZ() {
                        return this.LIZIZ;
                    }
                }, interfaceC1736214hf);
                return;
            }
            IPNSConsentSDKConfigService iPNSConsentSDKConfigService2 = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
            if (iPNSConsentSDKConfigService2 == null || (iPNSConsentCollectorServiceLIZ = iPNSConsentSDKConfigService2.LIZ()) == null) {
                return;
            }
            iPNSConsentCollectorServiceLIZ.LIZLLL(C030C.LIZ(), collectConsentParam, (0Cnp) null, interfaceC1736214hf);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.14mO] */
    public static final void onClick$1(ACListenerS10S2200000_29_I1 aCListenerS10S2200000_29_I1, View view) {
        String[] strArr;
        C18503150e c18503150e = (C18503150e) aCListenerS10S2200000_29_I1.l2;
        String str = aCListenerS10S2200000_29_I1.s0;
        final 02LM r3 = (02LM) aCListenerS10S2200000_29_I1.l3;
        String str2 = aCListenerS10S2200000_29_I1.s1;
        c18503150e.getClass();
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        if (selectedDoNotTranslateLanguageCodes != null) {
            ArrayList arrayList = (ArrayList) C03BU.LJLLL(selectedDoNotTranslateLanguageCodes);
            arrayList.add(str);
            strArr = (String[]) arrayList.toArray(new String[0]);
        } else {
            strArr = null;
        }
        C1769114my c1769114myLIZIZ = C15B8.LIZ().LIZIZ((C1765514mO) new InterfaceC1769514n2() { // from class: X.14mO
            @Override // X.InterfaceC1769514n2
            public final void LIZ() {
            }

            @Override // X.InterfaceC1769514n2
            public final void LIZIZ(String[] strArr2) {
                if (06zN.LIZ()) {
                    073D.LIZ().LJIIJ().clearDefaultDNTLangsAndSetHasUserManuallyModifiedDNTs();
                }
                073D.LIZ().LJIIJ().setSelectedDoNotTranslateLanguageCodes(strArr2);
                05XK r5 = new 05XK(r3);
                r5.LJIIL(00fM.k4(C296007So.LJFF(2131829781), Arrays.copyOf(new Object[]{C296007So.LJFF(2131829790)}, 1)));
                r5.LJIILIIL();
            }
        });
        if (strArr != null) {
            c1769114myLIZIZ.LIZ(strArr);
            if (((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser() != null) {
                SaveNotTranslateLangsEvent saveNotTranslateLangsEvent = new SaveNotTranslateLangsEvent();
                saveNotTranslateLangsEvent.LJII(C03BU.LJJJJL(strArr, ", ", null, null, null, 62), "not_translate_langs");
                saveNotTranslateLangsEvent.LJII(C03BU.LJJJJL(selectedDoNotTranslateLanguageCodes, ", ", null, null, null, 62), "prev_not_translate_langs");
                String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
                if (uid == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                saveNotTranslateLangsEvent.LJII(uid, "user_id");
                saveNotTranslateLangsEvent.LJII(str2, "enter_from");
                saveNotTranslateLangsEvent.LJII("toast", "enter_method");
                saveNotTranslateLangsEvent.LJIIIZ();
            }
        }
        077e.LIZ().LIZIZ(0);
        077e.LIZ().LJJJJL(0L);
        C08FF.LIZ.LJJJJL();
    }

    public static final void onClick$2(ACListenerS10S2200000_29_I1 aCListenerS10S2200000_29_I1, View view) {
        String string;
        String str = aCListenerS10S2200000_29_I1.s0;
        String str2 = aCListenerS10S2200000_29_I1.s1;
        Bundle bundle = (Bundle) aCListenerS10S2200000_29_I1.l2;
        if (bundle == null || (string = bundle.getString("login_panel_type")) == null) {
            string = "login";
        }
        C1635514Fo.LIZLLL(str, str2, string);
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        IFeed0VVManagerService iFeed0VVManagerService = (IFeed0VVManagerService) C169803lj.LIZIZ(IFeed0VVManagerService.class);
        if (iFeed0VVManagerService != null) {
            iFeed0VVManagerService.LIZIZ();
            iFeed0VVManagerService.LIZJ("LOGIN");
        }
        SmartRoute smartRouteLIZ = C14MQ.LIZ((Activity) aCListenerS10S2200000_29_I1.l3);
        Bundle bundle2 = (Bundle) aCListenerS10S2200000_29_I1.l2;
        if (bundle2 != null) {
            smartRouteLIZ.withParam(bundle2);
        }
        final Activity activity = (Activity) aCListenerS10S2200000_29_I1.l3;
        smartRouteLIZ.open(8193, new OnActivityResultCallback() { // from class: X.14Qb
            public final void onActivityResult(int i, int i2, Intent intent) {
                I18nSignUpActivity i18nSignUpActivity;
                LoginSignupTabFragment loginSignupTabFragmentLLLLZLL;
                Object obj = activity;
                if (!(obj instanceof I18nSignUpActivity) || (i18nSignUpActivity = (I18nSignUpActivity) obj) == null) {
                    return;
                }
                String str3 = I18nSignUpActivity._pnsPageId;
                if (C14S0.LIZ() && i2 == -1 && intent != null && intent.getBooleanExtra("extra_jump_to_signup", false) && (loginSignupTabFragmentLLLLZLL = i18nSignUpActivity.LLLLZLL()) != null) {
                    loginSignupTabFragmentLLLLZLL.MY().LJIIIZ("signup");
                }
            }
        });
    }

    public static final void onClick$3(ACListenerS10S2200000_29_I1 aCListenerS10S2200000_29_I1, View view) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", aCListenerS10S2200000_29_I1.s0);
        r2.LIZLLL("enter_method", aCListenerS10S2200000_29_I1.s1);
        r2.LIZLLL("login_panel_type", "signup");
        C047M.LJIIZILJ("click_email_signup", r2.LIZ);
        C1663214Qf.LIZ((Context) aCListenerS10S2200000_29_I1.l2, "email_signup_show", (Bundle) aCListenerS10S2200000_29_I1.l3);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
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
        }
    }
}
