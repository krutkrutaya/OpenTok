package com.ss.android.ugc.aweme.account.login.twostep;

import X.010K;
import X.010Q;
import X.018d;
import X.02y4;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.AnonymousClass0304;
import X.C03B8;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C14X2;
import X.C14X6;
import X.C1651114Lo;
import X.C1651214Lp;
import X.C1680314Wu;
import X.C1680514Ww;
import X.C1680614Wx;
import X.C1680714Wy;
import X.C1680814Wz;
import X.C1908315Mm;
import Y.ACallableS371S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.ViewStub;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.verify.TransparentCodeVerificationActivity;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepAuthActivity extends BaseActivity implements C14X6, C03B8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiPTg8OzEpOWEHPyofPSojCTA4IQ4wPCw6IDsq";
    public TuxNavBar LL;
    public ViewStub LLJJIJI;
    public ViewStub LLJJIJIIJIL;
    public C1680314Wu LLJJIJIL;
    public int LLJJJ = -1;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C1680814Wz LLJJL;

    @Override // X.C14X6
    public final void LLFZ() {
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        if (this.LLJJJJLIIL) {
            C1651214Lp.LIZ().LIZIZ(new C1651114Lo(null, null, 0, "User left TwoStepAuthActivity before completing auth process"));
        }
        super.finish();
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C1680814Wz c1680814Wz = this.LLJJL;
        if (c1680814Wz != null) {
            c1680814Wz.LJIIIIZZ(i, i2, intent);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        this.LLJJJJLIIL = true;
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        Activity activity;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(50));
        try {
            stringExtra = getIntent().getStringExtra("code");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra != null) {
            Intent intent = new Intent((Context) this, (Class<?>) TransparentCodeVerificationActivity.class);
            intent.putExtra("code", stringExtra);
            try {
                stringExtra4 = getIntent().getStringExtra("type");
            } catch (Exception unused2) {
                stringExtra4 = null;
            }
            intent.putExtra("type", stringExtra4);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
            018d.LIZ(intent, this);
            C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1rRolYszAemGlkmVPRjvqltq7tF2TpI4p0M04yR3u7bIR5FSt1Nea8Qf++DbWbNO8H4YP8bLl5dwNd+ePbTJ9kEH73QLNmKWnNAgVmWno14pw1y/TJe4gPqEGASS3GOczelTDisvW9z7iHI8QTk0a5BbRxDkoC2164fxvgOH3yaHKx4VuKh4CjzrRqH7C1jzmyPgVA7JdS8w03oFRCmjuAB+CyT7U0KGm4PtoHYa4dGQoJCBfW8EPAU4/h+GjF5Oq7wG+Gd4pW/a0HaV8yifSdjJGvzjwHnGtcLQYQfwUnB1F1mQc3sUXL6+AcCaujmys1o38lE++pUFNYbQXWgQDABU508lLHUEfzEgPtw=", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {intent};
            C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity", "startActivity", this, objArr, "void", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11098, "com/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity", "startActivity", null, objArr, this, c03ou, false);
            } else {
                Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    activity = obj != null ? (Activity) obj : this;
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        intent = (Intent) obj2;
                    }
                } else {
                    activity = this;
                }
                activity.startActivity(intent);
                c03oo.LIZ(11098, "com/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthActivity", "startActivity", null, objArr, activity, c03ou, true);
            }
            finish();
        }
        super.onCreate(bundle);
        setContentView(2131558942);
        TuxNavBar tuxNavBarFindViewById = this.LL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131400456);
            this.LL = tuxNavBarFindViewById;
        }
        0BWm r7 = new 0BWm();
        0K7N r5 = new 0K7N();
        r5.LIZLLL();
        r5.LIZJ = 2130772945;
        r5.LIZJ(new AwS519S0100000_29_I1(this, 198));
        r7.LJ(new 0FJZ[]{r5});
        0K5o r4 = new 0K5o();
        r4.LIZJ = getString(2131830410);
        r7.LIZJ = r4;
        r7.LIZLLL = false;
        tuxNavBarFindViewById.setNavActions(r7);
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131400455);
            this.LLJJIJI = (ViewStub) callbackFindViewById;
        }
        this.LLJJIJIIJIL = (ViewStub) callbackFindViewById;
        this.LLJJJ = getIntent().getIntExtra("auth_type", -1);
        try {
            stringExtra2 = getIntent().getStringExtra("auth_data");
        } catch (Exception unused3) {
            stringExtra2 = null;
        }
        this.LLJJJJ = stringExtra2;
        try {
            stringExtra3 = getIntent().getStringExtra("url_path");
        } catch (Exception unused4) {
            stringExtra3 = null;
        }
        this.LLJJJIL = stringExtra3;
        if (this.LLJJJ == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown TwoStepAuthType: ");
            sbLIZ.append(this.LLJJJ);
            02y4.LIZIZ(sbLIZ);
            finish();
        } else if (TextUtils.isEmpty(this.LLJJJJ)) {
            finish();
        } else {
            int i = this.LLJJJ;
            if (i == 1) {
                ViewStub viewStub = this.LLJJIJIIJIL;
                if (viewStub == null) {
                    viewStub = null;
                }
                this.LLJJIJIL = new C1680714Wy(this, viewStub, this);
            } else if (i == 2) {
                ViewStub viewStub2 = this.LLJJIJIIJIL;
                if (viewStub2 == null) {
                    viewStub2 = null;
                }
                this.LLJJIJIL = new C1680514Ww(this, viewStub2, this);
            } else if (i == 3) {
                ViewStub viewStub3 = this.LLJJIJIIJIL;
                if (viewStub3 == null) {
                    viewStub3 = null;
                }
                this.LLJJIJIL = new C1680814Wz(this, viewStub3, this);
            } else if (i == 4) {
                ViewStub viewStub4 = this.LLJJIJIIJIL;
                if (viewStub4 == null) {
                    viewStub4 = null;
                }
                this.LLJJIJIL = new C1680614Wx(this, viewStub4, this);
            } else if (i == 5) {
                ViewStub viewStub5 = this.LLJJIJIIJIL;
                if (viewStub5 == null) {
                    viewStub5 = null;
                }
                this.LLJJIJIL = new C14X2(this, viewStub5, this);
            }
            010Q.LIZJ(new ACallableS371S0100000_29_I1(this, 10)).LJ(new C1908315Mm(this, 27), 010Q.LJIIIIZZ, (010K) null);
        }
        getWindow().setBackgroundDrawable(new ColorDrawable(05o5.LIZ(2131099676, this)));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        this.LLJJL = null;
    }

    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        C1680614Wx c1680614Wx;
        super.onNewIntent(intent);
        if (this.LLJJIJIL instanceof C1680614Wx) {
            try {
                String stringExtra = intent.getStringExtra("code");
                if (stringExtra != null) {
                    C1680314Wu c1680314Wu = this.LLJJIJIL;
                    if (!(c1680314Wu instanceof C1680614Wx) || (c1680614Wx = (C1680614Wx) c1680314Wu) == null) {
                        return;
                    }
                    c1680614Wx.MH(stringExtra, "link");
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity", "onStart", false);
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

    @Override // X.C14X6
    public final void onSuccess(String str) {
        C1651214Lp.LIZ().LIZIZ(new C1651114Lo(str, this.LLJJJJJIL, 0, null));
        finish();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthActivity", "onWindowFocusChanged", true);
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
