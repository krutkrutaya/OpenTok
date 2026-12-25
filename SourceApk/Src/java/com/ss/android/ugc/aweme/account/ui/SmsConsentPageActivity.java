package com.ss.android.ugc.aweme.account.ui;

import X.00H0;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0CBc;
import X.AnonymousClass0304;
import X.C047M;
import X.C076403Sb;
import X.C14WC;
import X.C1679414Wl;
import X.InterfaceC1679614Wn;
import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.account.verify.SmsConsentPageFragment;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class SmsConsentPageActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmHELIOSJjFiPCZ9Gyg/CiA9OyAiPR8yLyANKjs6Piw4MA==";
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        int i = C076403Sb.LIZ;
        C1679414Wl.LIZ(this.LL, "1", "back_pressed", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558566);
        View viewFindViewById = findViewById(2131393113);
        String stringExtra2 = null;
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LL = stringExtra;
        try {
            stringExtra2 = getIntent().getStringExtra("phone_number");
        } catch (Exception unused2) {
        }
        if (stringExtra2 != null) {
            str = stringExtra2;
        }
        this.LLJJIJI = str;
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        SmsConsentPageFragment smsConsentPageFragment = new SmsConsentPageFragment();
        smsConsentPageFragment.LLLIIII = new InterfaceC1679614Wn() { // from class: X.14Wq
            @Override // X.InterfaceC1679614Wn
            public final void LJJIIZI() {
                int i = C076403Sb.LIZ;
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1679814Wp(this, null), 3);
                Activity activity = this;
                if (activity != null) {
                    C052003Ir.LJIIIZ(12, activity, this.getIntent(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8mQh54axplZo4BZezUZGmt3Ei6sXEa1NVa+d5WIafdU0wsA30", null));
                }
                this.finish();
            }

            @Override // X.InterfaceC1679614Wn
            public final void onCancel() {
                int i = C076403Sb.LIZ;
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1679714Wo(this, null), 3);
                this.finish();
            }
        };
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("enter_from", this.LL, bundle2);
        00fM.LJJIL("phone_number", this.LLJJIJI, bundle2);
        smsConsentPageFragment.setArguments(bundle2);
        r3.LIZIZ(2131393112, smsConsentPageFragment);
        r3.LJIIJ();
        String str2 = this.LL;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str2);
        r2.LIZLLL("page_name", "user_setting");
        r2.LIZLLL("trigger", str2);
        r2.LIZLLL("show_type", "fullpage");
        r2.LIZLLL("mobile", "1");
        C047M.LJIIZILJ("tiktok_sms_popup_show", r2.LIZ);
        Keva keva = C14WC.LIZ;
        keva.storeInt("sms_consent_show_times", keva.getInt("sms_consent_show_times", 0) + 1);
        keva.storeLong("sms_consent_last_show_time", System.currentTimeMillis());
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.14Wm
                public final 01AQ LIZ(View view, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity", "onWindowFocusChanged", true);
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
