package com.ss.android.ugc.aweme.prop.activity;

import X.00H0;
import X.01Ab;
import X.01Av;
import X.0304;
import X.030D;
import X.030F;
import X.05ha;
import X.C014204Ct;
import X.C062304Vg;
import X.C069104Xw;
import X.C070304Yi;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EffectDraftDetailActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99KSY4HELIOSIDk6PDxiDCk1LSY4DT0yLjEILDsyISkNKjs6Piw4MA==";
    public boolean LL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        Intent intent;
        Unit unit;
        if (!this.LL && (intent = getIntent()) != null && intent.getBooleanExtra("return_to_profile_effect_tab", false)) {
            this.LL = true;
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this, "aweme://user/homepage?from_scene=3");
                smartRouteBuildRoute.addFlags(536870912);
                smartRouteBuildRoute.addFlags(67108864);
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
                smartRouteBuildRoute.withParam("profile_from_scene", "3");
                smartRouteBuildRoute.withParam("profile_landing_tab", 6);
                smartRouteBuildRoute.open();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        super.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        View viewFindViewById;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectDraftDetailActivity", "onCreate", true);
        super.onCreate(bundle);
        if (C062304Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837776;
            i2 = 2130837781;
        }
        overridePendingTransition(i, i2);
        setContentView(2131567008);
        View viewFindViewById2 = findViewById(2131362173);
        if (viewFindViewById2 != null) {
            viewFindViewById2.getLayoutParams().height = 05ha.LIZJ(viewFindViewById2.getContext());
        }
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        if (Build.VERSION.SDK_INT >= 35 && (viewFindViewById = getWindow().getDecorView().findViewById(R.id.content)) != null) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0cJX
                public final 01AQ LIZ(View view, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view.setPadding(r0.LIZ, view.getPaddingTop(), r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
        EffectDraftDetailFragment effectDraftDetailFragment = new EffectDraftDetailFragment();
        effectDraftDetailFragment.setArguments(new Bundle());
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374130, effectDraftDetailFragment, (String) null);
        r2.LJIIJ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectDraftDetailActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectDraftDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectDraftDetailActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectDraftDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectDraftDetailActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectDraftDetailActivity", "onWindowFocusChanged", true);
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
