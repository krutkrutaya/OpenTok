package com.ss.android.ugc.aweme.series.payment.activity;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.0K5o;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import Y.ACListenerS96S0100000_17_I1;
import android.os.Bundle;
import android.widget.TextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SeriesRefundConfirmationActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s8KDY+LSs4ZyHELIOS4wPCw6IDsqZhYpOyY2OxcpLzo9LAYjJyk6OigtPSY8JgQvPSYlITE1";
    public final 02zH LL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 70));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 69));

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.payment.activity.SeriesRefundConfirmationActivity", "onCreate", true);
        activityConfiguration(AFwS191S0000000_17_I1.get$arr$(37));
        super.onCreate(bundle);
        setContentView(2131561079);
        TuxNavBar tuxNavBar = (TuxNavBar) findViewById(2131384607);
        0K5o r2 = new 0K5o();
        r2.LIZJ = getResources().getString(2131851468);
        tuxNavBar.LJIJJ(r2);
        ((TextView) findViewById(2131389410)).setText((String) this.LL.getValue());
        ((TextView) findViewById(2131389411)).setText((String) this.LLJJIJI.getValue());
        00fM.d9(findViewById(2131384606), new ACListenerS96S0100000_17_I1(this, 20));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.payment.activity.SeriesRefundConfirmationActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.payment.activity.SeriesRefundConfirmationActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.payment.activity.SeriesRefundConfirmationActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.payment.activity.SeriesRefundConfirmationActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.payment.activity.SeriesRefundConfirmationActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.series.payment.activity.SeriesRefundConfirmationActivity", "onWindowFocusChanged", true);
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
