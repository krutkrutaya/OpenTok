package com.ss.android.ugc.aweme.account.reactive;

import X.00fM;
import X.01C2;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.0Rks;
import X.0cxo;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C031L;
import X.C03B8;
import X.C047M;
import X.C15998141v;
import X.C16024142v;
import X.InterfaceC16019142q;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObjectS95S0000000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS115S0200000_27_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.KevaImpl;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.account.token.TTTokenUtils;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity;
import com.ss.android.ugc.aweme.account.reactive.ReactiveAccountApi;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.appdiff.IAccountAppDiffProtocol;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.PolicyBodyLinkList;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ReactiveAccountActivity extends BaseActivity implements 01C2, C03B8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSOyoyKzElPyp9GiAtKjs6PiANKiw8PSs4CCwnITMlPTY=";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C031L LLJJJ;
    public boolean LLJJJIL;
    public InterfaceC16019142q LLJJJJ;
    public boolean LLJJJJJIL;
    public AnonymousClass0372 LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLLLZ() {
        if (this.LLJJJJJIL) {
            return true;
        }
        this.LLJJJJJIL = true;
        if (this.LLJJJJLIIL == null) {
            AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(this);
            this.LLJJJJLIIL = anonymousClass0372;
            anonymousClass0372.LJJLIIIJLLLLLLLZ(2131837970);
        }
        AnonymousClass0372 anonymousClass03722 = this.LLJJJJLIIL;
        if (anonymousClass03722 == null) {
            return false;
        }
        0cxo.LIZJ(anonymousClass03722);
        return false;
    }

    public String getBtmPageCode() {
        return "b2361";
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity", "onCreate", true);
        activityConfiguration(new AObjectS95S0000000_29_I1(6));
        super.onCreate(bundle);
        boolean booleanExtra = getIntent().getBooleanExtra("reactive_page_revamp", false);
        this.LLJJJIL = booleanExtra;
        if (booleanExtra) {
            this.LLJJJJ = new C16024142v(this);
        } else {
            this.LLJJJJ = new InterfaceC16019142q(this) { // from class: X.142r
                public final ReactiveAccountActivity LIZ;
                public final Integer LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final List<PolicyBodyLinkList> LJ;
                public final int LJFF;

                {
                    this.LIZ = this;
                    AccountUserService accountUserServiceLIZ = C149303iQ.LIZ();
                    this.LIZIZ = accountUserServiceLIZ != null ? Integer.valueOf(accountUserServiceLIZ.getCurUser().getCancelType()) : null;
                    this.LIZJ = ComplianceServiceProvider.LJJIII().LJFF();
                    this.LIZLLL = ComplianceServiceProvider.LJJIII().LJ();
                    this.LJ = ComplianceServiceProvider.LJJIII().LIZ();
                    this.LJFF = C149303iQ.LIZ().getCurUser().isUserInactive() ? 2 : 1;
                }

                @Override // X.InterfaceC16019142q
                public final List<PolicyBodyLinkList> LIZ() {
                    return this.LJ;
                }

                @Override // X.InterfaceC16019142q
                public final Integer LIZIZ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC16019142q
                public final void LIZJ(final ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1) {
                    C153603j7.LJ();
                    C153603j7.LIZ.LJIILL(new InterfaceC0258038p() { // from class: X.142t
                        @Override // X.InterfaceC0258038p
                        public final void onAccountResult(int i, boolean z, int i2, User user) {
                            Runnable runnable = aRunnableS78S0100000_29_I1;
                            if (runnable != null) {
                                runnable.run();
                            }
                        }
                    });
                    C153603j7.LIZJ().logout("recover_account", "user_logout");
                }

                @Override // X.InterfaceC16019142q
                public final void LIZLLL(View view) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(00fM.M3(view.getContext()), "aweme://hyd_action/dyd_main");
                    smartRouteBuildRoute.withParam("enter_from", "reactive_account");
                    smartRouteBuildRoute.withParam("hide_nav_bar", true);
                    smartRouteBuildRoute.open();
                }

                @Override // X.InterfaceC16019142q
                public final String LJ() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC16019142q
                public final String LJFF() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC16019142q
                public final Integer LJI() {
                    return Integer.valueOf(this.LJFF);
                }

                @Override // X.InterfaceC16019142q
                public final void LJII(ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1) {
                    if (!C149303iQ.LIZ().getCurUser().isUserInactive()) {
                        if (!0Y4n.LIZ) {
                            ReactiveAccountApi.LIZ.getClass();
                            C16021142s.LIZIZ.reactiveDeletedAccount(0).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS115S0200000_27_I1(aRunnableS78S0100000_29_I1, this, 19), new AfS115S0200000_27_I1(aRunnableS78S0100000_29_I1, this, 20));
                            return;
                        } else {
                            C16021142s c16021142s = ReactiveAccountApi.LIZ;
                            0yqD r1 = new 0yqD(aRunnableS78S0100000_29_I1, this);
                            c16021142s.getClass();
                            C16021142s.LIZJ.LJIIL(r1);
                            return;
                        }
                    }
                    if (!0Y4n.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(Api.LIZ);
                        sbLIZ.append("/passport/deactivation/do/");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        ReactiveAccountApi.LIZ.getClass();
                        C16021142s.LIZIZ.reactiveDeactivationAccount(TTTokenUtils.LIZ(strLIZIZ)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS115S0200000_27_I1(aRunnableS78S0100000_29_I1, this, 17), new AfS115S0200000_27_I1(aRunnableS78S0100000_29_I1, this, 18));
                        return;
                    }
                    String strLIZ = 0FK7.LIZ("/passport/deactivation/do/");
                    C16021142s c16021142s2 = ReactiveAccountApi.LIZ;
                    final ReactiveAccountActivity reactiveAccountActivity = this.LIZ;
                    String strLIZ2 = TTTokenUtils.LIZ(strLIZ);
                    final 0yqC r4 = new 0yqC(aRunnableS78S0100000_29_I1, this);
                    c16021142s2.getClass();
                    C08DI c08di = new C08DI();
                    c08di.LIZ = 0FK7.LIZ("/passport/deactivation/do/");
                    if (!TextUtils.isEmpty("x-tt-passport-csrf-token") && !TextUtils.isEmpty(strLIZ2)) {
                        if (c08di.LIZJ == null) {
                            c08di.LIZJ = new ArrayList();
                        }
                        ((ArrayList) c08di.LIZJ).add(new C08JZ("x-tt-passport-csrf-token", strLIZ2));
                    }
                    final C08DL c08dlLJI = c08di.LJI();
                    new AbstractC4600089s<C146R>(reactiveAccountActivity, c08dlLJI, r4) { // from class: X.146Q
                        @Override // X.AbstractC4600089s
                        public final /* bridge */ /* synthetic */ void LJ(09b4 r12) {
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                        }

                        @Override // X.AbstractC4600089s
                        public final 09b4 LJIIJ(final boolean z, C08DO c08do) {
                            09b4 r12 = new 09b4(z) { // from class: X.146R
                            };
                            if (!z && c08do != null) {
                                r12.LJ = c08do.LIZIZ;
                                String str = c08do.LIZJ;
                                if (str != null) {
                                    r12.LJI = str;
                                }
                            }
                            return r12;
                        }
                    }.LJIIIZ();
                }

                @Override // X.InterfaceC16019142q
                public final boolean LJIIIIZZ() {
                    return ComplianceServiceProvider.LJJIII().LJIJJLI() != 0;
                }

                public final void LJIIIZ() {
                    Bundle extras;
                    AccountUserService accountUserServiceLIZ = C149303iQ.LIZ();
                    KevaImpl.getRepo("age_gate", 1).storeString("mixed_age_seen", "0");
                    C03MN c03mn = C03M1.LIZ;
                    C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0yno(accountUserServiceLIZ, (InterfaceC252503z4) null), 3);
                    User curUser = accountUserServiceLIZ.getCurUser();
                    curUser.setUserCancelled(false);
                    accountUserServiceLIZ.LJJIIZ(curUser);
                    try {
                        extras = this.LIZ.getIntent().getExtras();
                    } catch (Exception unused) {
                    }
                    String string = extras != null ? extras.getString("enter_from") : null;
                    if (Intrinsics.LJI("enter_from_login_ui_routine", string)) {
                        CopyOnWriteArrayList copyOnWriteArrayList = 0zhQ.LIZ;
                        C16006142d.LIZJ(null);
                    }
                    if (ComplianceServiceProvider.LJJIFFI().LIZLLL()) {
                        ComplianceServiceProvider.LJJIFFI().LIZJ();
                        ComplianceServiceProvider.LJJIFFI().LJIJ();
                    }
                    05XK r1 = new 05XK(this.LIZ);
                    r1.LJIIJJI(2131839369);
                    r1.LIZ(true);
                    r1.LJIILIIL();
                    ComplianceServiceProvider.LJJIII().LJIILJJIL((1Qgb) null, ((AbstractC253903zI) C153603j7.LJFF()).isNewUser() ? 1 : 0);
                    PopupManager.LIZJ(ComplianceServiceProvider.LJII().LJJJJI());
                    this.LIZ.finish();
                }
            };
        }
        setContentView(2131558940);
        this.LL = (TuxTextView) findViewById(2131400251);
        this.LLJJIJI = (TuxTextView) findViewById(2131398905);
        this.LLJJJ = (C031L) findViewById(2131365953);
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131365866);
        this.LLJJIJIL = (TuxTextView) findViewById(2131398951);
        if (0Rks.LIZ(this.LLJJJJ.LIZIZ(), 1)) {
            View viewFindViewById = findViewById(2131378355);
            View viewFindViewById2 = findViewById(2131390826);
            ((LinearLayout.LayoutParams) viewFindViewById.getLayoutParams()).topMargin = (int) 060E.LIZJ(136.0f, this);
            ((RelativeLayout.LayoutParams) viewFindViewById2.getLayoutParams()).topMargin = (int) 060E.LIZJ(16.0f, this);
            this.LLJJIJI.setGravity(8388611);
        }
        if (0Rks.LIZ(this.LLJJJJ.LIZIZ(), 1)) {
            IComplianceSettingsService iComplianceSettingsServiceLJJIII = ComplianceServiceProvider.LJJIII();
            if (TextUtils.isEmpty(this.LLJJJJ.LJ())) {
                ArrayList arrayList = new ArrayList();
                String string = getString(2131836530);
                Boolean bool = Boolean.FALSE;
                arrayList.add(new PolicyBodyLinkList(string, "aweme://webview/?url=https://www.tiktok.com/legal/terms-of-service?", bool, 0, bool, _UrlKt.FRAGMENT_ENCODE_SET));
                arrayList.add(new PolicyBodyLinkList(getString(2131836529), "aweme://webview/?url=https://www.tiktok.com/legal/privacy-policy?", bool, 0, bool, _UrlKt.FRAGMENT_ENCODE_SET));
                this.LLJJIJI.setText(iComplianceSettingsServiceLJJIII.LJIL(this, getString(2131831816), arrayList));
            } else {
                this.LLJJIJI.setText(iComplianceSettingsServiceLJJIII.LJIL(this, this.LLJJJJ.LJ(), this.LLJJJJ.LIZ()));
            }
            this.LLJJIJI.setMovementMethod(LinkMovementMethod.getInstance());
            this.LL.setText(!TextUtils.isEmpty(this.LLJJJJ.LJFF()) ? this.LLJJJJ.LJFF() : getString(2131831817));
            this.LLJJJ.setText(2131831815);
        } else {
            this.LL.setText(2131839368);
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            IAccountAppDiffProtocol.LIZ.getClass();
            IAccountAppDiffProtocol value = C15998141v.LIZIZ.getValue();
            String string2 = getString(2131839366);
            value.LIZIZ(string2);
            appCompatTextView.setText(string2);
            this.LLJJJ.setText(2131839365);
        }
        00fM.q9(this.LLJJIJIIJIL, new ACListenerS108S0100000_29_I1(this, 313));
        00fM.d9(this.LLJJJ, new ACListenerS108S0100000_29_I1(this, 314));
        if (this.LLJJJJ.LJIIIIZZ()) {
            00fM.LLLLLZIL(this.LLJJIJIL, 0);
            063X r7 = new 063X();
            063z r6 = 063x.LIZ;
            r7.LJI("enter_from", "reactive_account", r6);
            r7.LJI("reactive_page_revamp", this.LLJJJIL ? "1" : "0", r6);
            C047M.LJIIZILJ("show_data_download", r7.LIZ);
            00fM.q9(this.LLJJIJIL, new ACListenerS108S0100000_29_I1(this, 315));
            this.LLJJIJIL.setMovementMethod(LinkMovementMethod.getInstance());
        }
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("reactive_page_revamp", this.LLJJJIL ? "1" : "0")};
        HashMap map = new HashMap(1);
        Map.Entry entry = entryArr[0];
        Object key = entry.getKey();
        Objects.requireNonNull(key);
        Object value2 = entry.getValue();
        Objects.requireNonNull(value2);
        if (map.put(key, value2) == null) {
            C047M.LJIIZILJ("show_reactivate_account", Collections.unmodifiableMap(map));
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity", "onCreate", false);
        } else {
            throw new IllegalArgumentException("duplicate key: " + key);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        PopupManager.LIZJ(ComplianceServiceProvider.LJII().LJJJJI());
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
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
