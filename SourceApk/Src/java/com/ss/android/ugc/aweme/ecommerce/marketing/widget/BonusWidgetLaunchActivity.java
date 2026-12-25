package com.ss.android.ugc.aweme.ecommerce.marketing.widget;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.06CB;
import X.1Q37;
import X.AnonymousClass0304;
import X.C03BU;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.marketing.widget.pip.BonusWidgetPipTutorialFragment;
import java.lang.ref.Reference;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BonusWidgetLaunchActivity extends BaseActivity {
    public static final Set<String> LL = C03BU.LJLZ(new String[]{"aweme", "sslocal", "snssdk1180", "snssdk1233", "https"});
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGE+KTcnHELIOSLDs6JiJiPiY3LyA4Zw08JjA/HiY3LyA4BS4mJiYkCCwnITMlPTY=";

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(Intent intent) {
        String stringExtra;
        Activity activity;
        try {
            stringExtra = intent.getStringExtra("extra_schema");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONObject jSONObject = new JSONObject();
        1Q37.LIZ(jSONObject);
        1Q37.LIZIZ(jSONObject);
        06CB.LIZLLL("tiktokec_widget_click", jSONObject);
        if (stringExtra.length() == 0) {
            finish();
            return;
        }
        try {
            String scheme = UriProtector.parse(stringExtra).getScheme();
            if (scheme != null) {
                String lowerCase = scheme.toLowerCase(Locale.ROOT);
                if (lowerCase != null) {
                    str = lowerCase;
                }
            }
            if (!LL.contains(str)) {
                finish();
                return;
            }
            Reference reference = (Reference) BonusWidgetPipTutorialFragment.LLJZIJLIL.getAndSet(null);
            if (reference != null && (activity = (Activity) reference.get()) != null && !activity.isFinishing() && !activity.isDestroyed()) {
                activity.finish();
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, stringExtra);
            smartRouteBuildRoute.withCaller("bonus_widget");
            smartRouteBuildRoute.open();
            finish();
        } catch (Throwable unused2) {
            finish();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetLaunchActivity", "onCreate", true);
        super.onCreate(bundle);
        LLLLZ(getIntent());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetLaunchActivity", "onCreate", false);
    }

    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        LLLLZ(intent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetLaunchActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetLaunchActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetLaunchActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetLaunchActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetLaunchActivity", "onWindowFocusChanged", true);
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
