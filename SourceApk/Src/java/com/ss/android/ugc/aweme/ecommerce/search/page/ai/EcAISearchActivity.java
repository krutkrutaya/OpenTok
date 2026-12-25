package com.ss.android.ugc.aweme.ecommerce.search.page.ai;

import X.00H0;
import X.00uC;
import X.0304;
import X.037K;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0fHz;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.agilelogger.ALog;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcAISearchActivity extends 037K {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgLSQ+Kid9OCQrLGEyIWsJKg4aGyAtOyw7CSY4IDk6PDw=";
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;

    public final void LLLZI() {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        Intent intent = getIntent();
        String stringExtra4 = null;
        try {
            stringExtra = intent.getStringExtra("requestParams");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            stringExtra2 = intent.getStringExtra("trackParams");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        try {
            stringExtra3 = intent.getStringExtra("featureParams");
        } catch (Exception unused3) {
            stringExtra3 = null;
        }
        try {
            stringExtra4 = intent.getStringExtra("source_btm_token");
        } catch (Exception unused4) {
        }
        boolean z = intent.getIntExtra("disableNativePreRequest", 0) == 1;
        long j = this.LLJJJIL;
        long j2 = this.LLJJJ;
        long j3 = this.LLJJJJ;
        EcAISearchFragment ecAISearchFragment = new EcAISearchFragment();
        ecAISearchFragment.setArguments(00uC.LIZ(new Pair[]{new Pair("requestParams", stringExtra), new Pair("trackParams", stringExtra2), new Pair("featureParams", stringExtra3), new Pair("source_btm_token", stringExtra4), new Pair("disableNativePreRequest", Boolean.valueOf(z)), new Pair("ec_ai_search_perf_base_system_ms", Long.valueOf(j)), new Pair("ec_ai_search_perf_base_elapsed_ms", Long.valueOf(j2)), new Pair("ec_ai_search_perf_activity_set_content_view_end_elapsed_ms", Long.valueOf(j3))}));
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, ecAISearchFragment, "ec_ai_container");
        r2.LJIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onCreate", true);
        this.LLJJJIL = System.currentTimeMillis();
        this.LLJJJ = SystemClock.elapsedRealtime();
        activityConfiguration(new AwS541S0100000_20_I1(this, 537));
        super.onCreate(bundle);
        activityConfiguration(AFwS196S0000000_20_I1.get$arr$(420));
        try {
            setContentView(0fHz.INSTANCE.getView(this, 2131558514, (ViewGroup) null));
            this.LLJJJJ = SystemClock.elapsedRealtime();
            if (bundle != null) {
                finish();
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onCreate", false);
            } else {
                LLLZI();
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onCreate", false);
            }
        } catch (RuntimeException e) {
            ALog.e("ec ai search", e);
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onCreate", false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
        setIntent(intent);
        LLLZI();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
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
