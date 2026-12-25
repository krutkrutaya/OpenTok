package com.ss.android.ugc.aweme.ecommerce.base.address.map;

import X.00H0;
import X.01C2;
import X.0304;
import X.037K;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0Fco;
import X.C0kKF;
import X.C0kLP;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapDetailActivity extends 037K implements 01C2, C0kLP {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZy43LDcpOjx9JSQ8Zw43LDcpOjweKTUILDsyISkNKjs6Piw4MA==";
    public RelativeLayout LLJJJ;
    public final String LLJJJIL = "address_map_detail_fragment";
    public Fragment LLJJJJ;

    @Override // X.C0kLP
    public final void LLJJIJI() {
        finish();
    }

    public String getBtmPageCode() {
        return 0Fco.ADDRESS_MAP_DETAIL_PAGE.getPageCode();
    }

    public final String getPageName() {
        return "trajectory_map_for_address";
    }

    public final void onBackPressed() {
        if (getSupportFragmentManager().LJJLIIIJ() > 0) {
            getSupportFragmentManager().LJLLJ();
        } else {
            super/*X.0376*/.onBackPressed();
            finish();
        }
    }

    public final void onCreate(Bundle bundle) {
        Fragment addressMapDetailFragment;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131559752);
        String stringExtra = null;
        if (bundle != null) {
            this.LLJJJJ = getSupportFragmentManager().LJJJLIIL(this.LLJJJIL);
        } else {
            C0kKF c0kKF = AddressPageStarter.AddressMapDetailEnterParams.Companion;
            Intent intent = getIntent();
            c0kKF.getClass();
            AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParamsLIZIZ = C0kKF.LIZIZ(intent);
            if (addressMapDetailEnterParamsLIZIZ != null) {
                try {
                    stringExtra = getIntent().getStringExtra("is_latam");
                } catch (Exception unused) {
                }
                if (Intrinsics.LJI(stringExtra, "1")) {
                    addressMapDetailFragment = new AddressMapDetailFragment2();
                    addressMapDetailFragment.LLJJIJIL = addressMapDetailEnterParamsLIZIZ;
                } else {
                    addressMapDetailFragment = new AddressMapDetailFragment();
                    addressMapDetailFragment.LLJJJ = addressMapDetailEnterParamsLIZIZ;
                }
                this.LLJJJJ = addressMapDetailFragment;
            }
        }
        Fragment fragment = this.LLJJJJ;
        if (fragment != null && bundle == null) {
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            View viewFindViewById = this.LLJJJ;
            if (viewFindViewById == null) {
                viewFindViewById = findViewById(2131368711);
                this.LLJJJ = (RelativeLayout) viewFindViewById;
            }
            r2.LIZJ(viewFindViewById.getId(), fragment, this.LLJJJIL);
            r2.LJIIJJI();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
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
