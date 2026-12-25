package com.ss.android.ugc.aweme.donation.webpage;

import X.0304;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C252171QbB;
import X.C257571Qjt;
import X.C257691Qk5;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DonationWebPageDialogActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEjJy4nISoiZzg2HELIOSKjUtLip9DCoiKDs6JysbLC0DKSIpDSYyJCorCCwnITMlPTY=";
    public C257571Qjt LL;
    public C257691Qk5 LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        overridePendingTransition(0, 2130837554);
    }

    public final void onBackPressed() {
        C257691Qk5 c257691Qk5 = this.LLJJIJI;
        if (c257691Qk5 == null || !c257691Qk5.LIZIZ()) {
            super/*X.0376*/.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity", "onCreate", true);
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(162));
        super.onCreate(bundle);
        setContentView(2131561290);
        overridePendingTransition(2130837552, 0);
        C257571Qjt c257571QjtLIZIZ = C252171QbB.LIZIZ(getIntent());
        this.LL = c257571QjtLIZIZ;
        String str = c257571QjtLIZIZ.LIZ.LIZIZ;
        if (str == null) {
            str = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C257571Qjt c257571Qjt = this.LL;
        if (c257571Qjt == null) {
            c257571Qjt = null;
        }
        String str2 = c257571Qjt.LIZ.LJ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("enterFrom", str2);
        C257571Qjt c257571Qjt2 = this.LL;
        String str3 = (c257571Qjt2 != null ? c257571Qjt2 : null).LIZJ.LJ;
        linkedHashMap.put("title", str3 != null ? str3 : "");
        C257691Qk5 c257691Qk5 = new C257691Qk5(this, str, linkedHashMap);
        this.LLJJIJI = c257691Qk5;
        c257691Qk5.LIZLLL();
        C257691Qk5 c257691Qk52 = this.LLJJIJI;
        if (c257691Qk52 != null) {
            c257691Qk52.LLJJJJJIL = new AwS529S0100000_39_I1(this, 283);
        }
        SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity", "onWindowFocusChanged", true);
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
