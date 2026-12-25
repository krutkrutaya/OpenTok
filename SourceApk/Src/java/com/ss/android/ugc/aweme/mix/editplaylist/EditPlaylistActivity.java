package com.ss.android.ugc.aweme.mix.editplaylist;

import X.01A7;
import X.01AZ;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04o0;
import X.AbstractC125210ebB;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditPlaylistActivity extends AbstractC125210ebB {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWE2LCHELIOSw4OSMyMSklOjt9DSElPR8/KTwgIDwnCSY4IDk6PDw=";
    public final 02zH LL = RouteArgExtension.INSTANCE.navArg(this, AFwS146S0000000_18_I1.get$arr$(210));

    @Override // X.AbstractC125210ebB
    public final Fragment LLLLZ() {
        return new EditPlaylistFragment();
    }

    public final EditPlaylistActivityArg LLLLZIL() {
        return (EditPlaylistActivityArg) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC125210ebB
    public final void onCreate(Bundle bundle) {
        View view;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity", "onCreate", true);
        super.onCreate(bundle);
        Integer mixLabel = LLLLZIL().getMixLabel();
        if (mixLabel != null && mixLabel.intValue() == 1) {
            01A7.LIZ(getWindow(), false);
            View viewFindViewById = findViewById(2131374135);
            Object parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
            if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
                view.setFitsSystemWindows(false);
                if (view.getPaddingTop() != 0) {
                    view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
                }
                01AZ.LIZJ(view);
            }
            if (viewFindViewById != null) {
                viewFindViewById.setFitsSystemWindows(false);
            }
        }
        04o0.LIZIZ(this, new AwS539S0100000_18_I1(this, 197));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity", "onWindowFocusChanged", true);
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
