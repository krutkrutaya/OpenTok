package com.ss.android.ugc.aweme.anchor.liveevent;

import X.00H0;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0Rv8;
import X.AnonymousClass0304;
import X.C03FD;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.anchor.AnchorBaseActivity;
import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import com.ss.android.ugc.aweme.liveevent.LiveEventSelectionFragment;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LiveEventSelectionActivity extends AnchorBaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQiKic8OmsgIDHELIOSk2LTMpJzt9BCw6LAolLSs4Gio/LSY4ICA9CSY4IDk6PDw=";
    public LiveEventSelectionFragment LLJJJJ;

    public final void LJLILLLLZI(LiveEventModule liveEventModule) {
        Iterable iterable;
        LiveEventSelectionFragment liveEventSelectionFragment = this.LLJJJJ;
        if (liveEventSelectionFragment == null || liveEventModule == null) {
            return;
        }
        liveEventSelectionFragment.LLJLIL = liveEventModule;
        liveEventSelectionFragment.LY().setClickable(true);
        liveEventSelectionFragment.LY().setBackground(new ColorDrawable(liveEventSelectionFragment.getContext().getColor(2131230792)));
        liveEventSelectionFragment.LY().setTextColor(liveEventSelectionFragment.getContext().getColor(2131230748));
        0Rv8 r0 = liveEventSelectionFragment.LLJLILLLLZIIL;
        if (r0 == null || (iterable = r0.LL) == null) {
            iterable = C03FD.INSTANCE;
        }
        for (Object obj : iterable) {
            if ((obj instanceof LiveEventModule) && !Intrinsics.LJI(obj, liveEventModule)) {
                LiveEventModule liveEventModule2 = (LiveEventModule) obj;
                if (!w.LJIJJ(liveEventModule2.id, liveEventModule.id, true)) {
                    liveEventModule2.LIZ = false;
                }
            }
        }
        0Rv8 r02 = liveEventSelectionFragment.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.notifyDataSetChanged();
        }
    }

    public final void LLLLZ() {
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new LiveEventSelectionFragment();
        }
        LiveEventSelectionFragment liveEventSelectionFragment = this.LLJJJJ;
        if (liveEventSelectionFragment != null) {
            r2.LIZIZ(2131374128, liveEventSelectionFragment);
            r2.LJIIJJI();
        }
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.liveevent.LiveEventSelectionActivity", "onCreate", true);
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.liveevent.LiveEventSelectionActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.liveevent.LiveEventSelectionActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.liveevent.LiveEventSelectionActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.liveevent.LiveEventSelectionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.liveevent.LiveEventSelectionActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.anchor.liveevent.LiveEventSelectionActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
