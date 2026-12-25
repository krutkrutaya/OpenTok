package com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui;

import X.04AZ;
import X.04Ct;
import X.04J8;
import X.04Xw;
import X.04Yi;
import X.AnonymousClass0304;
import X.C038E;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PublicGroupAggregatedActivity extends C038E {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTEgIDwnZiwhOSN9LiAtPTohHELIOSLWs8PC0/ISYrOyAmOGs5IGEDPScgICwUOio5OQ40LzcpLi4nLSENKjs6Piw4MA==";
    public final boolean LL = true;

    @Override // X.C038E
    public final 04AZ createSafLifecycleRegistry() {
        return new 04AZ(this) { // from class: X.0mEq
            {
                super(this);
            }

            public final boolean LIZIZ() {
                return true;
            }

            public final String LJFF() {
                return "IMPublicGroupAggregatedPagePrefixId";
            }

            public final boolean LJII() {
                return true;
            }
        };
    }

    @Override // X.C038E
    public final boolean getEnableUseNavigationSceneWindowFocusChangedDispatch() {
        return this.LL;
    }

    @Override // X.C038E
    public final Class<? extends 04J8> getRootFragmentClz() {
        return PublicGroupAggregatedFragment.class;
    }

    @Override // X.C038E, X.C038D
    public final boolean migrateDarkModeImplToFragment() {
        return true;
    }

    @Override // X.C038E, X.C038D
    public final boolean migrateImmersiveBarImplToFragment() {
        return true;
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) throws JSONException {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity", "onCreate", true);
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity", "onCreate", false);
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity", "onResume", false);
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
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
