package com.ss.android.ugc.aweme.rich.reward.ui;

import X.00H0;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C275501RUo;
import X.C275521RUq;
import X.InterfaceC273081RLg;
import X.InterfaceC273101RLi;
import X.InterfaceC273111RLj;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardAdActivity extends BaseActivity implements InterfaceC273101RLi {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjclKiHELIOSd9OiA7KD03ZjAlZx02PyQ+LQ43CSY4IDk6PDw=";
    public InterfaceC273081RLg LL;
    public GmtRewardAdContainer LLJJIJI = new GmtRewardAdContainer();

    @Override // X.InterfaceC273101RLi
    public final void LLLLLJLJLL() throws JSONException {
        C275501RUo.LJIIJ(this.LL);
        C275501RUo.LJIJJ(this.LL);
        this.LLJJIJI.clear();
        InterfaceC273081RLg interfaceC273081RLg = this.LL;
        if (interfaceC273081RLg != null) {
            C275521RUq.LIZ.put(RewardAdActivity.class, interfaceC273081RLg);
        }
        GmtRewardAdContainer gmtRewardAdContainer = new GmtRewardAdContainer();
        this.LLJJIJI = gmtRewardAdContainer;
        LLLLZ(gmtRewardAdContainer);
    }

    public final void LLLLZ(Fragment fragment) {
        Integer numValueOf;
        if (fragment == null) {
            return;
        }
        try {
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            r2.LJIJI(2131390094, fragment, (String) null);
            numValueOf = Integer.valueOf(r2.LJIIJJI());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceFragment() add fragment failed cause ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void finish() throws JSONException {
        super.finish();
        C275501RUo.LJIIJ(this.LLJJIJI.LLJZIJLIL);
        C275501RUo.LJIJJ(this.LLJJIJI.LLJZIJLIL);
    }

    public final void onBackPressed() {
        InterfaceC273111RLj landingPageManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initData()  use can not back press only click close button, fragments: ");
        sbLIZ.append(getSupportFragmentManager().LJJLIIIJLJLI());
        02y4.LIZIZ(sbLIZ);
        InterfaceC273081RLg interfaceC273081RLg = this.LL;
        if (interfaceC273081RLg == null || !interfaceC273081RLg.shouldDirectOpenLandingPage() || this.LLJJIJI.LLLII) {
            this.LLJJIJI.mZ("button");
            return;
        }
        InterfaceC273081RLg interfaceC273081RLg2 = this.LL;
        if (interfaceC273081RLg2 == null || (landingPageManager = interfaceC273081RLg2.getLandingPageManager()) == null) {
            return;
        }
        landingPageManager.LJ(getSupportFragmentManager());
    }

    public final void onCreate(Bundle bundle) throws JSONException {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity", "onCreate", true);
        activityConfiguration(AFwS230S0000000_39_I1.get$arr$(84));
        setTheme(2131886399);
        super.onCreate(bundle);
        setContentView(2131562156);
        LinkedHashMap linkedHashMap = (LinkedHashMap) C275521RUq.LIZ;
        if (linkedHashMap.get(RewardAdActivity.class) != null) {
            this.LL = (InterfaceC273081RLg) linkedHashMap.get(RewardAdActivity.class);
        } else {
            finish();
        }
        LLLLZ(this.LLJJIJI);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() throws JSONException {
        if (!isFinishing() && !isChangingConfigurations()) {
            C275501RUo.LJIIJ(this.LL);
            C275501RUo.LJIJJ(this.LL);
        }
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity", "onWindowFocusChanged", true);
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
