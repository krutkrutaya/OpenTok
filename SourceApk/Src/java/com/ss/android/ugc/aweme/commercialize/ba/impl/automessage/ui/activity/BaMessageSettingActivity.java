package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.032S;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03j7;
import X.040A;
import X.040F;
import X.063X;
import X.063x;
import X.06kK;
import X.07eK;
import X.0BWm;
import X.0C8z;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.12Cl;
import X.14WO;
import X.14fp;
import X.14fq;
import X.1529;
import X.153U;
import X.153X;
import X.153Y;
import X.153c;
import X.1580;
import X.1AZU;
import X.AbstractC202700ckI;
import X.C014204Ct;
import X.C04TG;
import X.C057104Tg;
import X.C069104Xw;
import X.C070304Yi;
import X.C188210c4v;
import X.C202310cjf;
import X.C202350cjj;
import X.C204400cn2;
import X.C204510cnD;
import X.C204540cnG;
import X.C204550cnH;
import X.C204570cnJ;
import X.C204590cnL;
import X.C270905Dm;
import X.C276905Fu;
import Y.ACListenerS96S0100000_17_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS98S0101000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BaMessageSettingActivity extends AbstractC202700ckI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiKy59ISg8JWEyHELIOSPTEjJCogOyQrLGEmIWstKjs6Piw4MGERKQgpOjwyLyAfLDsnISsrCCwnITMlPTY=";
    public 032S LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 06kK LLJJJ;
    public final IBaAutoMessageService LLJJJIL;
    public final 02zH LLJJJJ;
    public final Boolean LLJJJJJIL;
    public 153Y LLJJJJLIIL;
    public 153Y LLJJL;
    public 153Y LLJJLIIIJLLLLLLLZ;
    public 14WO LLJL;
    public 14WO LLJLIL;
    public 14WO LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final C204570cnJ LLJZIJLIL;

    public BaMessageSettingActivity() {
        BizAccountInfo bizAccountInfo;
        ServiceManager.get();
        this.LLJJJIL = (IBaAutoMessageService) BaAutoMessageServiceImpl.LJIJ();
        this.LLJJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 29));
        User curUser = 03j7.LJFF().getCurUser();
        this.LLJJJJJIL = (curUser == null || (bizAccountInfo = curUser.getBizAccountInfo()) == null) ? null : Boolean.valueOf(bizAccountInfo.enableSuggestedQuestion());
        this.LLJLLIL = true;
        this.LLJZ = 3;
        this.LLJZIJLIL = new C204570cnJ(3, 0);
    }

    public static void LLLLZ() {
        07eK r3 = new 07eK("https://feedback.tiktokv.com/falcon/tiktok/feedback/main/index.html#/?hide_nav_bar=1");
        r3.LJ("entrance", "BA_auto_message");
        r3.LJ("locale", ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(0C8z.LIZ(), "aweme://webview/");
        smartRouteBuildRoute.withParam("url", r3.LJFF());
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
        1AZU.LJFF();
    }

    public final String LLLLZIL(C204570cnJ c204570cnJ) {
        this.LLJZ = c204570cnJ.LIZ;
        StringBuilder sb = new StringBuilder();
        sb.append(getResources().getText(2131855156));
        if (C276905Fu.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(c204570cnJ.LIZ);
            sbLIZ.append('/');
            sbLIZ.append(c204570cnJ.LIZIZ);
            sbLIZ.append(')');
            sb.append(02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" (");
            sbLIZ2.append(c204570cnJ.LIZIZ);
            sbLIZ2.append('/');
            sbLIZ2.append(c204570cnJ.LIZ);
            sbLIZ2.append(')');
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        return sb.toString();
    }

    public final 153U LLLLZLL() {
        return (153U) this.LLJJJJ.getValue();
    }

    public final void LLLLZLLIL(153Y r5) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(this, 03Nw.LIZ, (040F) null, new C204510cnD(this, r5, null), 2);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void exitSuggestedPage(C057104Tg c057104Tg) {
        JSONObject jSONObject = c057104Tg.LIZ;
        if (jSONObject != null && TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "suggested_questions_manage_page_exit")) {
            JSONObject jSONObjectOptJSONObject = c057104Tg.LIZ.optJSONObject("data");
            int i = jSONObjectOptJSONObject != null ? JSONObjectProtectorUtils.getInt(jSONObjectOptJSONObject, "qa_count") : 0;
            1529 r2 = this.LLJLILLLLZIIL;
            if (r2 == null) {
                r2 = null;
            }
            r2.LJI(new AwS98S0101000_17_I1(this, i, 2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC202700ckI
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity", "onCreate", true);
        super.onCreate(bundle);
        setTheme(2131886540);
        this.LLJJJIL.LJIIJ();
        setContentView(2131566092);
        EventBus.LIZLLL().LJIJJ(this);
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396819);
            this.LLJJIJIIJIL = (TuxNavBar) callbackFindViewById;
        }
        0BWm r10 = new 0BWm();
        0K7N r7 = new 0K7N();
        r7.LIZLLL();
        r7.LIZJ = 2130772439;
        r7.LIZLLL = true;
        r7.LIZJ(new AwS507S0100000_17_I1(this, 27));
        r10.LJ(new 0FJZ[]{r7});
        0K5o r72 = new 0K5o();
        r72.LIZJ = getString(2131822306);
        r10.LIZJ = r72;
        0K7N r8 = new 0K7N();
        r8.LIZLLL();
        r8.LIZJ = 2130774616;
        r8.LIZLLL = true;
        r8.LIZJ(new AwS507S0100000_17_I1(this, 28));
        r10.LIZIZ(new 0FJZ[]{r8});
        ((TuxNavBar) callbackFindViewById).setNavActions(r10);
        this.LLJJJJLIIL = new 153Y(new 153X(false, getString(2131864981), new ACListenerS96S0100000_17_I1(this, 7), false, (1580) null, (View.OnClickListener) null, (C270905Dm) null, getString(2131864982), false, false, false, (CharSequence) null, 129529));
        this.LLJJL = new 153Y(new 153X(false, getString(2131838850), new ACListenerS96S0100000_17_I1(this, 8), false, (1580) null, (View.OnClickListener) null, (C270905Dm) null, getString(2131838851), false, false, false, (CharSequence) null, 130041));
        this.LLJL = new 14WO(new 153c(getString(2131822308), (C270905Dm) null, new ACListenerS96S0100000_17_I1(this, 9), (Object) null, true, (View) null, (TuxSpinner) null, (String) null, true, false, (12Cl) null, (String) null, false, false, (View.OnClickListener) null, (String) null, (Integer) null, 16768746));
        StringBuilder sb = new StringBuilder();
        sb.append(getResources().getText(2131822307));
        if (C276905Fu.LIZIZ()) {
            sb.append("(4/0) ");
        } else {
            sb.append(" (0/4)");
        }
        this.LLJLIL = new 14WO(new 153c(sb.toString(), (C270905Dm) null, new ACListenerS96S0100000_17_I1(this, 10), (Object) null, true, (View) null, (TuxSpinner) null, getResources().getString(2131835336), true, false, (12Cl) null, (String) null, false, false, (View.OnClickListener) null, (String) null, (Integer) null, 16768618));
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        C204550cnH c204550cnH = C204550cnH.LL;
        063X r73 = new 063X();
        r73.LJI("enter_from", stringExtra, 063x.LIZ);
        c204550cnH.invoke("enter_business_message_setting", r73.LIZ);
        LLLLZLL().LIZ(new 14fq(new 14fp(getString(2131855159), false, false, false, false, (CharSequence) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, false, 0, 65534)));
        153U r6 = LLLLZLL();
        1529 r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = null;
        }
        r6.LIZ(r1);
        153U r62 = LLLLZLL();
        1529 r12 = this.LLJL;
        if (r12 == null) {
            r12 = null;
        }
        r62.LIZ(r12);
        boolean z = true;
        LLLLZLL().LIZ(new 14fq(new 14fp(getString(2131855153), true, false, false, false, (CharSequence) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, false, 0, 65532)));
        153U r63 = LLLLZLL();
        1529 r13 = this.LLJJL;
        if (r13 == null) {
            r13 = null;
        }
        r63.LIZ(r13);
        153U r64 = LLLLZLL();
        1529 r14 = this.LLJLIL;
        if (r14 == null) {
            r14 = null;
        }
        r64.LIZ(r14);
        if (Intrinsics.LJI(this.LLJJJJJIL, Boolean.TRUE)) {
            this.LLJJLIIIJLLLLLLLZ = new 153Y(new 153X(false, getString(2131855158), new ACListenerS96S0100000_17_I1(this, 125), false, (1580) null, (View.OnClickListener) null, (C270905Dm) null, getString(2131855155), false, false, false, (CharSequence) null, 127993));
            StringBuilder sb2 = new StringBuilder();
            sb2.append(getResources().getText(2131855156));
            if (C276905Fu.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('(');
                sbLIZ.append(this.LLJZIJLIL.LIZ);
                sbLIZ.append('/');
                sbLIZ.append(this.LLJZIJLIL.LIZIZ);
                sbLIZ.append(") ");
                sb2.append(02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" (");
                sbLIZ2.append(this.LLJZIJLIL.LIZIZ);
                sbLIZ2.append('/');
                sbLIZ2.append(this.LLJZIJLIL.LIZ);
                sbLIZ2.append(')');
                sb2.append(02y4.LIZIZ(sbLIZ2));
            }
            this.LLJLILLLLZIIL = new 14WO(new 153c(sb2.toString(), (C270905Dm) null, new ACListenerS96S0100000_17_I1(this, 126), (Object) null, true, (View) null, (TuxSpinner) null, (String) null, true, false, (12Cl) null, (String) null, false, false, (View.OnClickListener) null, (String) null, (Integer) null, 16768746));
            z = true;
            LLLLZLL().LIZ(new 14fq(new 14fp(getString(2131855157), true, false, false, false, (CharSequence) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, false, 0, 65532)));
            153U r65 = LLLLZLL();
            1529 r15 = this.LLJJLIIIJLLLLLLLZ;
            if (r15 == null) {
                r15 = null;
            }
            r65.LIZ(r15);
            153U r66 = LLLLZLL();
            1529 r16 = this.LLJLILLLLZIIL;
            if (r16 == null) {
                r16 = null;
            }
            r66.LIZ(r16);
            040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C204400cn2(this, null), 3);
        }
        LLLLZLL().LIZ(new 14fq(new 14fp("", z, false, false, false, (CharSequence) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, false, 0, 65532)));
        this.LLJJJIL.LJIILL();
        this.LLJJJIL.LJIIZILJ();
        this.LLJJJIL.LIZIZ();
        Integer numLIZJ = C014204Ct.LIZJ(2131100588, this);
        if (numLIZJ != null) {
            numLIZJ.intValue();
            View viewFindViewById = this.LLJJIJIL;
            if (viewFindViewById == null) {
                viewFindViewById = findViewById(2131390437);
                this.LLJJIJIL = (LinearLayout) viewFindViewById;
            }
            viewFindViewById.setBackgroundColor(numLIZJ.intValue());
            KeyEvent.Callback callbackFindViewById2 = this.LLJJIJIIJIL;
            if (callbackFindViewById2 == null) {
                callbackFindViewById2 = findViewById(2131396819);
                this.LLJJIJIIJIL = (TuxNavBar) callbackFindViewById2;
            }
            ((TuxNavBar) callbackFindViewById2).setNavBackground(numLIZJ.intValue());
            LLLLZLL().LJ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity", "onCreate", false);
    }

    @Override // X.AbstractC202700ckI
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity", "onResume", true);
        super.onResume();
        this.LLJJJ = 040A.LIZIZ(this, 03M1.LIZJ, (040F) null, new C188210c4v(null), 2);
        03Ow r1 = 03Nw.LIZ;
        040A.LIZLLL(this, r1, (040F) null, new C204590cnL(this, null), 2);
        040A.LIZLLL(this, r1, (040F) null, new C204540cnG(this, null), 2);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C202350cjj(this, null), 3);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C202310cjf(this, null), 3);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
