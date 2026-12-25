package com.ss.android.ugc.aweme.autofill.settings;

import X.00fM;
import X.02y4;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.0BWm;
import X.0EMD;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0iSe;
import X.1GjY;
import X.AnonymousClass0304;
import X.AnonymousClass1539;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C035H;
import X.C047M;
import X.C153D;
import X.C153O;
import X.C92630lhS;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.experiment.AutofillPrefillConfigExp;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdBrowserSettingsActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSA1ISkgZzHELIOSw2PDElJyggZgQoCz08PzYpOxw2PDElJyggCSY4IDk6PDw=";
    public C035H LL;
    public C035H LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public C035H LLJJJ;
    public C035H LLJJJIL;
    public C035H LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public C035H LLJJJJLIIL;
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LLLZIIL(AdBrowserSettingsActivity adBrowserSettingsActivity, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        adBrowserSettingsActivity.getClass();
        IAdAutofillService iAdAutofillService = (IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class);
        boolean zLJIILJJIL = iAdAutofillService.LJIILJJIL();
        boolean zLJIIL = iAdAutofillService.LJIIL();
        063X r3 = new 063X();
        r3.LIZJ(zLJIILJJIL ? 1 : 0, "allow_contact");
        r3.LIZJ(zLJIIL ? 1 : 0, "allow_payment");
        r3.LIZJ(i, "click_contact_info");
        r3.LIZJ(i2, "click_payment_info");
        r3.LJI("enter_source", "autofill_project", 063x.LIZ);
        C047M.LJIIZILJ("edit_autofill_permissions", r3.LIZ);
    }

    public final C035H LLLLZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131367622);
            this.LLJJJJLIIL = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    public final C035H LLLLZIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368688);
            this.LLJJIJI = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    public final C035H LLLLZLL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368696);
            this.LLJJJIL = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    public final C035H LLLLZLLIL() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384803);
            this.LL = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    public final C035H LLLZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384810);
            this.LLJJJ = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    public final C035H LLLZI() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387439);
            this.LLJJJJ = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL() {
        String str;
        1GjY.LIZ.getClass();
        long j = Keva.getRepo("IABClearCookieManager").getLong("iab_clear_cookie_time", 0L);
        if (j > 0) {
            try {
                str = new SimpleDateFormat("yy/MM/dd, HH:mm", Locale.getDefault()).format(Long.valueOf(j));
            } catch (Throwable th) {
                Object c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                Object obj = (Void) c030f;
                str = obj != null ? (String) obj : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str != null && str.length() != 0) {
                LLLLZ().setSubtitle(w.LJJII(getString(2131829821), "{date}", str, false));
                return;
            }
        }
        LLLLZ().setSubtitle(null);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String uid;
        User currentUser;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity", "onCreate", true);
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(100));
        super.onCreate(bundle);
        supportRequestWindowFeature(10);
        setTheme(2131886540);
        setContentView(2131558586);
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJL = stringExtra;
        063X r2 = new 063X();
        r2.LJI("enter_from", this.LLJJL, 063x.LIZ);
        C047M.LJIIZILJ("enter_browser_setting_page", r2.LIZ);
        TuxNavBar tuxNavBarFindViewById = this.LLJJIJIIJIL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131396733);
            this.LLJJIJIIJIL = tuxNavBarFindViewById;
        }
        0BWm r7 = new 0BWm();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772439;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS519S0100000_29_I1(this, 991));
        r7.LJ(new 0FJZ[]{r22});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131837984);
        r7.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r7);
        if (((Boolean) C92630lhS.LIZ.getValue()).booleanValue()) {
            KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
            if (callbackFindViewById == null) {
                callbackFindViewById = findViewById(2131367624);
                this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
            }
            00fM.LJLLLLLL(0, (LinearLayout) callbackFindViewById);
            1GjY r0 = 1GjY.LIZ;
            String str = this.LLJJL;
            r0.getClass();
            1GjY.LJ("iab_clear_cookie_exposure", (String) null, str);
            LLLLZ().setTitle(getString(2131828705));
            C035H c035hLLLLZ = LLLLZ();
            AnonymousClass1539 anonymousClass1539 = new AnonymousClass1539(this, null);
            anonymousClass1539.LIZJ.setButtonVariant(1);
            anonymousClass1539.LJIILIIL(getString(2131829818));
            anonymousClass1539.LJIIL(new ACListenerS100S0100000_21_I1(this, 182));
            C031L c031l = anonymousClass1539.LIZJ;
            if ((c031l instanceof C031L) && c031l != null) {
                c031l.setButtonSize(0);
            }
            c035hLLLLZ.setAccessory(anonymousClass1539);
            LLLLZ().LJ(true, true);
            LLLZIL();
        } else {
            KeyEvent.Callback callbackFindViewById2 = this.LLJJJJJIL;
            if (callbackFindViewById2 == null) {
                callbackFindViewById2 = findViewById(2131367624);
                this.LLJJJJJIL = (LinearLayout) callbackFindViewById2;
            }
            00fM.LJLLLLLL(8, (LinearLayout) callbackFindViewById2);
        }
        if (0EMD.LIZ()) {
            KeyEvent.Callback callbackFindViewById3 = this.LLJJIJIL;
            if (callbackFindViewById3 == null) {
                callbackFindViewById3 = findViewById(2131364067);
                this.LLJJIJIL = (LinearLayout) callbackFindViewById3;
            }
            00fM.LJLLLLLL(0, (LinearLayout) callbackFindViewById3);
            LLLZ().setTitle(getString(2131837980));
            C035H c035hLLLZ = LLLZ();
            0iSe r5 = new 0iSe(this);
            r5.LJIILJJIL(((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIL());
            r5.LJIILL(new AwS401S0200000_29_I1(this, r5, 116));
            c035hLLLZ.setAccessory(r5);
            00fM.LLZ(LLLLZLLIL(), ((C153O) LLLZ().getAccessory()).LJIILIIL() ? 0 : 8);
            LLLZ().LJ(true, LLLLZLLIL().getVisibility() == 8);
            LLLLZLLIL().setTitle(getString(2131837981));
            C035H c035hLLLLZLLIL = LLLLZLLIL();
            C153D c153d = new C153D(this, null);
            c153d.LJIILL(new ACListenerS108S0100000_29_I1(this, 346));
            c035hLLLLZLLIL.setAccessory(c153d);
            LLLLZLLIL().LJ(false, true);
            LLLLZLL().setTitle(getString(2131837983));
            C035H c035hLLLLZLL = LLLLZLL();
            0iSe r52 = new 0iSe(this);
            r52.LJIILJJIL(((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILJJIL());
            r52.LJIILL(new AwS401S0200000_29_I1(this, r52, 117));
            c035hLLLLZLL.setAccessory(r52);
            if (AutofillPrefillConfigExp.LIZ()) {
                00fM.LLZ(LLLZI(), 0);
            } else {
                00fM.LLZ(LLLZI(), 8);
            }
            LLLZI().LJ(false, false);
            LLLZI().setTitle(getString(2131848270));
            C035H c035hLLLZI = LLLZI();
            0iSe r53 = new 0iSe(this);
            Keva repo = KevaImpl.getRepo("autofill_info", 1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefillAutofillContact");
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                uid = "default";
            }
            sbLIZ.append(uid);
            r53.LJIILJJIL(repo.getBoolean(02y4.LIZIZ(sbLIZ), false));
            r53.LJIILL(new AwS519S0100000_29_I1(r53, 990));
            c035hLLLZI.setAccessory(r53);
            00fM.LLZ(LLLLZIL(), ((C153O) LLLLZLL().getAccessory()).LJIILIIL() ? 0 : 8);
            LLLLZLL().LJ(true, LLLLZIL().getVisibility() == 8);
            LLLLZIL().setTitle(getString(2131837982));
            C035H c035hLLLLZIL = LLLLZIL();
            C153D c153d2 = new C153D(this, null);
            c153d2.LJIILL(new ACListenerS108S0100000_29_I1(this, 347));
            c035hLLLLZIL.setAccessory(c153d2);
            LLLLZIL().LJ(false, true);
        } else {
            KeyEvent.Callback callbackFindViewById4 = this.LLJJIJIL;
            if (callbackFindViewById4 == null) {
                callbackFindViewById4 = findViewById(2131364067);
                this.LLJJIJIL = (LinearLayout) callbackFindViewById4;
            }
            00fM.LJLLLLLL(8, (LinearLayout) callbackFindViewById4);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity", "onResume", true);
        super.onResume();
        if (0EMD.LIZ()) {
            LLLLZLLIL().setSubTitleMaxLines(1);
            LLLLZLLIL().setSubtitle(((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIIZ());
            LLLLZIL().setSubTitleMaxLines(1);
            LLLLZIL().setSubtitle(((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIIIZZ());
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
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
        04Xw.LIZ(this);
    }
}
