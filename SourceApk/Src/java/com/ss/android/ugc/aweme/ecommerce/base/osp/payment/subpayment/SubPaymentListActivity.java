package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment;

import X.00H0;
import X.0304;
import X.037K;
import X.03yQ;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubPaymentListActivity extends 037K {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGHELIOSs8KDY+LSs4ZzwmKjUtMCI2JjFiGjoxGCQ1JCo9PAklOjsSKzElPyYnMQ==";
    public final String LLJJJ = "sub_payment_list";

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
        finish();
    }

    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListActivity", "onCreate", true);
        activityConfiguration(AFwS196S0000000_20_I1.get$arr$(278));
        super.onCreate(bundle);
        setContentView(2131559805);
        String stringExtra2 = null;
        try {
            stringExtra = getIntent().getStringExtra("sub_payment_list_checked_sub_pm_id");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        try {
            stringExtra2 = getIntent().getStringExtra("is_from_osp");
        } catch (Exception unused2) {
        }
        boolean z = Boolean.parseBoolean(stringExtra2);
        try {
            00H0 r3 = getSupportFragmentManager().LJIIJ();
            SubPaymentListFragment subPaymentListFragment = new SubPaymentListFragment();
            subPaymentListFragment.LLJJJJ = stringExtra;
            subPaymentListFragment.LLJJJJJIL = z;
            r3.LIZJ(2131374135, subPaymentListFragment, this.LLJJJ);
            r3.LJIIIIZZ(this.LLJJJ);
            r3.LJIIJJI();
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListActivity", "onWindowFocusChanged", true);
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
