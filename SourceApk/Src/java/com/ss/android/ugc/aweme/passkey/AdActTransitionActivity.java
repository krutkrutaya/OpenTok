package com.ss.android.ugc.aweme.passkey;

import X.00LE;
import X.018d;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.05JF;
import X.AnonymousClass0304;
import X.C051903Iq;
import X.C052003Ir;
import X.C13ZL;
import android.content.Intent;
import android.os.Bundle;
import android.view.WindowManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.lang.reflect.InvocationTargetException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdActTransitionActivity extends BaseActivity {
    public static C13ZL LL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUtOjHELIOSw4LTxiCCsSKzEYOy49Oyw4ICA9CSY4IDk6PDw=";

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        Bundle extras2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onCreate", true);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        if (attributes != null) {
            attributes.gravity = 8388659;
            attributes.width = 1;
            attributes.height = 1;
            attributes.flags = 40;
            attributes.alpha = 0.0f;
        } else {
            attributes = null;
        }
        getWindow().setAttributes(attributes);
        super.onCreate(bundle);
        C13ZL c13zl = LL;
        if (c13zl != null) {
            c13zl.LIZIZ();
        }
        try {
            extras2 = getIntent().getExtras();
        } catch (Exception unused) {
        }
        String string = extras2 != null ? extras2.getString("url") : null;
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused2) {
            extras = null;
        }
        boolean z = extras != null && extras.getBoolean("supportCustomTabs");
        if (string != null) {
            if (!z) {
                try {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(UriProtector.parse(string));
                    05JF.LIZ().appendDataFlowId(intent, 1207967489);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
                    018d.LIZ(intent, this);
                    C052003Ir.LJJIZ(this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqpcIzF2StQLi5owmSiMi4250+6YM179ygNXZuxM8GS1vcHkhN43izoHwnUuEefP1xtN/vZuCEK5kbuX3BUVTdSCgoYEFYWwhyx9JeOA/soXJxAenfuSC0v063puxCXsKJuasck1ST1ehsCyiwXtf0Tg6fb6ktQFpIgs1t7HOG6BLP7iA8lCp4AxCijGi+o7lkP7dtmKSvAieyGct9+y4MqXn9oivEAQckRWml4cnbCiDY3Ym0ZOgyFQCCXMiwobD7O", null));
                } catch (Exception unused3) {
                }
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onCreate", false);
                return;
            }
            if (string.length() != 0) {
                new 00LE().LIZ().LIZ(this, UriProtector.parse(string));
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        Bundle extras;
        String string;
        super.onDestroy();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        C13ZL c13zl = LL;
        if (c13zl != null) {
            if (extras == null || (string = extras.getString("outer_url")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c13zl.LJJJJLI(string);
        }
        LL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        setIntent(intent);
        if (isFinishing()) {
            return;
        }
        finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestart() {
        super/*android.app.Activity*/.onRestart();
        if (isFinishing()) {
            return;
        }
        finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.passkey.AdActTransitionActivity", "onWindowFocusChanged", true);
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
