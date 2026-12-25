package com.ss.android.ugc.aweme.lemon.postmode.ui.activity;

import X.00H0;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03Ki;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04mh;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.1B4E;
import X.1B4F;
import X.1BUK;
import X.C1N61;
import X.C1N67;
import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PostModeTimeLoggerViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.LemonPostDetailFragment;
import com.ss.android.ugc.aweme.lemon.postmode.viewmodel.PostModeContainerViewModel;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Lemon8PostDetailActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZikpJCA9ZjUjOjs+JyEpHELIOSZzo6ZiQvPSYlITE1ZwM2JSoicR88OzEILDsyISkNKjs6Piw4MA==";
    public LemonPostDetailFragment LL;
    public PostModeDetailParams LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 587));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 586));
    public final 07UB LLJJJ = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new AwS527S0100000_37_I1((02LM) this, 1676), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(337));

    public final void LLLLZ(Context context, FrameLayout frameLayout) {
        LemonPostDetailFragment lemonPostDetailFragment = this.LL;
        if (lemonPostDetailFragment != null) {
            1B4E r3 = lemonPostDetailFragment.LLJJJJ;
            if (r3 != null) {
                1B4F r2 = new 1B4F(context, lemonPostDetailFragment.MY().LLJJIJI, lemonPostDetailFragment.LY(), r3);
                lemonPostDetailFragment.LLJJLIIIJLLLLLLLZ = r2;
                frameLayout.addView(r2);
            } else {
                03Ki.LIZLLL(4, "PostModeCrash", "postmodemodel  is null");
            }
        } else {
            finish();
        }
        if (this.LL == null) {
            03Ki.LIZLLL(4, "PostModeCrash", "postModeDetailFragment is null");
        }
    }

    public final void onBackPressed() {
        PostModeContainerViewModel postModeContainerViewModel = (PostModeContainerViewModel) this.LLJJIJIIJIL.getValue();
        1BUK r1 = 1BUK.BACK_USE_SWIPE_ANIM;
        if (postModeContainerViewModel.LL.getValue() == null) {
            postModeContainerViewModel.LL.setValue(r1);
        }
    }

    public final void onCreate(Bundle bundle) {
        LemonPostDetailFragment lemonPostDetailFragment;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity", "onCreate", true);
        this.LLJJIJI = ((PhotoSharedViewModel) this.LLJJJ.getValue()).LLJJIJIIJIL;
        Bundle bundle2 = null;
        04mh.LIZIZ(04aU.LJI(this, (String) null), (C1N67) this.LLJJJIL.getValue(), C1N67.class, "source_default_key");
        if (this.LLJJIJI == null || ((PhotoSharedViewModel) this.LLJJJ.getValue()).LLJJIJI == null) {
            03Ki.LJI(new Exception("Full page was launched without params"));
            finish();
        }
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(81));
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(82));
        super.onCreate(bundle);
        setContentView(2131563476);
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        LemonPostDetailFragment lemonPostDetailFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("POST_MODE_DETAIL_FRAGMENT");
        if (!(lemonPostDetailFragmentLJJJLIIL instanceof LemonPostDetailFragment) || (lemonPostDetailFragment = lemonPostDetailFragmentLJJJLIIL) == null) {
            try {
                bundle2 = getIntent().getExtras();
            } catch (Exception unused) {
            }
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            LemonPostDetailFragment.LLJLIL.getClass();
            lemonPostDetailFragment = new LemonPostDetailFragment();
            lemonPostDetailFragment.setArguments(bundle2);
        }
        this.LL = lemonPostDetailFragment;
        00H0 r1 = supportFragmentManager.LJIIJ();
        r1.LJIJI(2131387324, lemonPostDetailFragment, "POST_MODE_DETAIL_FRAGMENT");
        r1.LJIIJJI();
        C1N61 c1n61 = ((PhotoSharedViewModel) this.LLJJJ.getValue()).LLJJIJIL;
        if (c1n61 != null) {
            c1n61.LIZIZ = System.currentTimeMillis();
            c1n61.LIZ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity", "onCreate", false);
    }

    public final void onPause() {
        super.onPause();
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModel = (PostModeTimeLoggerViewModel) this.LLJJIJIL.getValue();
        postModeTimeLoggerViewModel.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = postModeTimeLoggerViewModel.LL;
        postModeTimeLoggerViewModel.LLJJIJI += jCurrentTimeMillis - (l != null ? l.longValue() : 0L);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = postModeTimeLoggerViewModel.LLJJIJIIJIL;
        if (awS527S0100000_37_I1 != null) {
            awS527S0100000_37_I1.invoke();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity", "onResume", true);
        super.onResume();
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModel = (PostModeTimeLoggerViewModel) this.LLJJIJIL.getValue();
        postModeTimeLoggerViewModel.getClass();
        postModeTimeLoggerViewModel.LL = Long.valueOf(System.currentTimeMillis());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
