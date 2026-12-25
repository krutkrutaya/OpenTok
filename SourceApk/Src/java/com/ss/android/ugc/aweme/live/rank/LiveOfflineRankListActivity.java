package com.ss.android.ugc.aweme.live.rank;

import X.00H0;
import X.00fM;
import X.02xx;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04jJ;
import X.0RpJ;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.android.live.rank.impl.list.OfflineRankListFragment;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveOfflineRankListActivity extends 0RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OiHELIOSQiImEfITMpBik1JCwiLB0yJi4AIDwnCSY4IDk6PDw=";
    public final 02zH LL = RouteArgExtension.INSTANCE.navArg((Activity) this);

    public final String LLLLZIL(String str, String str2) {
        String stringExtra;
        String str3 = null;
        if (str2 != null) {
            if (!(str2.length() > 0)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        try {
            stringExtra = getIntent().getStringExtra(str);
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra != null) {
            if (stringExtra.length() > 0) {
                str3 = stringExtra;
            }
        }
        return str3 == null ? "" : str3;
    }

    public final void LLLLZLL(String str, String str2, Bundle bundle) {
        String strLLLLZIL = LLLLZIL(str, str2);
        if (strLLLLZIL.length() > 0) {
            00fM.LJJIL(str, strLLLLZIL, bundle);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity", "onCreate", true);
        try {
            super.onCreate(bundle);
            if (bundle == null) {
                TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
                tuxImmersionBar.LJIIIZ(-1);
                tuxImmersionBar.LJFF(-1);
                tuxImmersionBar.LIZLLL();
                setContentView(2131567152);
                Bundle bundle2 = new Bundle();
                OfflineRankActivityArgs offlineRankActivityArgs = (OfflineRankActivityArgs) this.LL.getValue();
                try {
                    stringExtra = getIntent().getStringExtra("tabParams");
                } catch (Exception unused) {
                }
                if (stringExtra == null || stringExtra.length() <= 0) {
                    stringExtra = null;
                }
                00fM.LJJIL("tabParams", stringExtra, bundle2);
                Intent intent = getIntent();
                Integer numLJIIJJI = 02xx.LJIIJJI(LLLLZIL("rank_period", offlineRankActivityArgs != null ? offlineRankActivityArgs.getRankPeriod() : null));
                bundle2.putBoolean("history", intent.getBooleanExtra("history", (numLJIIJJI == null || numLJIIJJI.intValue() == 0) ? false : true));
                00fM.LJJIIJ(bundle2, 00fM.b3(getIntent(), "log_params"), "log_params");
                LLLLZLL("rank_group_type", offlineRankActivityArgs != null ? offlineRankActivityArgs.getRankGroupType() : null, bundle2);
                LLLLZLL("select_rank_type", offlineRankActivityArgs != null ? offlineRankActivityArgs.getSelectRankType() : null, bundle2);
                LLLLZLL("select_sub_rank_type", offlineRankActivityArgs != null ? offlineRankActivityArgs.getSelectSubRankType() : null, bundle2);
                LLLLZLL("rank_period", offlineRankActivityArgs != null ? offlineRankActivityArgs.getRankPeriod() : null, bundle2);
                if (offlineRankActivityArgs != null && offlineRankActivityArgs.getType() != null) {
                    Bundle bundle3 = new Bundle();
                    00fM.LJJIL("source", offlineRankActivityArgs.getSource(), bundle3);
                    00fM.LJJIL("rank_enter_type", offlineRankActivityArgs.getRankEnterType(), bundle3);
                    00fM.LJJIIJ(bundle2, bundle3, "log_params");
                }
                OfflineRankListFragment offlineRankListFragmentEM1 = 04jJ.LIZJ(IRankService.class).eM1();
                if (offlineRankListFragmentEM1 != null) {
                    offlineRankListFragmentEM1.setArguments(bundle2);
                    00H0 r1 = getSupportFragmentManager().LJIIJ();
                    r1.LIZIZ(2131374135, offlineRankListFragmentEM1);
                    r1.LJIIJ();
                }
            } else {
                finish();
            }
        } catch (Exception unused2) {
            finish();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity", "onCreate", false);
    }

    public final void onDestroy() {
        try {
            super.onDestroy();
        } catch (Exception unused) {
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.rank.LiveOfflineRankListActivity", "onWindowFocusChanged", true);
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
