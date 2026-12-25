package com.ss.android.ugc.aweme.host;

import X.0376;
import X.037B;
import X.038E;
import X.04J8;
import X.05nP;
import X.05o5;
import X.0PAg;
import X.C0Puc;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TikTokHostActivity extends 038E implements 05nP, 037B {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZi0jOjt9HCwnHSA4ACo/PQ4wPCw6IDsq";
    public Class<? extends 04J8> LL;
    public C0Puc LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public final boolean getEnableNavigation() {
        return this.LLJJJ;
    }

    public final boolean getEnablePowerPage() {
        return !getEnableSAF();
    }

    public final boolean getEnableSAF() {
        return this.LLJJIJIL;
    }

    public final int getPageType() {
        return 4;
    }

    public final Class<? extends 04J8> getRootFragmentClz() {
        return this.LL;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C0Puc c0Puc = this.LLJJIJI;
        if (c0Puc != null) {
            c0Puc.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        boolean zLIZIZ = 05o5.LIZIZ(this);
        if (this.LLJJIJIIJIL == zLIZIZ) {
            this.LLJJIJIIJIL = zLIZIZ;
        } else {
            this.LLJJIJIIJIL = zLIZIZ;
            recreate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) throws IllegalAccessException, InstantiationException {
        Fragment fragment;
        SAFTikTokFragment sAFTikTokFragment;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.host.TikTokHostActivity", "onCreate", true);
        Fragment fragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131387393);
        0PAg r6 = null;
        if (fragmentLJJJJZI != null) {
            ((0376) this).rootAttachFragment = fragmentLJJJJZI;
        } else {
            try {
                String stringExtra = getIntent().getStringExtra("POWER_FRAGMENT_CLASS_NAME");
                if (stringExtra != null) {
                    Object objNewInstance = Class.forName(stringExtra).newInstance();
                    if ((objNewInstance instanceof Fragment) && (fragment = (Fragment) objNewInstance) != null) {
                        ((0376) this).rootAttachFragment = fragment;
                    }
                }
            } catch (Exception unused) {
            }
        }
        Fragment fragment2 = ((0376) this).rootAttachFragment;
        if ((fragment2 instanceof SAFTikTokFragment) && (sAFTikTokFragment = (SAFTikTokFragment) fragment2) != null) {
            r6 = sAFTikTokFragment.SY();
        }
        this.LLJJIJIL = r6 != null;
        this.LLJJJ = r6 != null;
        if (getEnableSAF() && fragment2 != null) {
            this.LL = fragment2.getClass();
        }
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.host.TikTokHostActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.host.TikTokHostActivity", "onResume", true);
        super.onResume();
        this.LLJJIJIIJIL = 05o5.LIZIZ(this);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.host.TikTokHostActivity", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.host.TikTokHostActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.host.TikTokHostActivity", "onStart", false);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.host.TikTokHostActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void setActivityResultListener(C0Puc c0Puc) {
        this.LLJJIJI = c0Puc;
    }
}
