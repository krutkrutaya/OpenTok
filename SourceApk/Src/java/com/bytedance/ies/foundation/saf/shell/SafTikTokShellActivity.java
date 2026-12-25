package com.bytedance.ies.foundation.saf.shell;

import X.04AZ;
import X.04Ba;
import X.04Ct;
import X.04J8;
import X.04Xw;
import X.04Yi;
import X.AnonymousClass0304;
import X.C030D;
import X.C030F;
import X.C038E;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SafTikTokShellActivity extends C038E {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9Lio5JysyPCwjJ2EgKSHELIOSNiOic2JCliGi41HCwnHSA4Gy0pJSMSKzElPyYnMQ==";
    public Class<? extends 04J8> LLJJIJI;
    public boolean LL = true;
    public boolean LLJJIJIIJIL = true;
    public final boolean LLJJIJIL = true;
    public final boolean LLJJJ = true;
    public final int LLJJJIL = 4080;

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        04AZ lifecycle = getLifecycle();
        04Ba.Companion.getClass();
        lifecycle.LIZLLL(04Ba.enableAll);
    }

    @Override // X.C038E
    public final int getConfigChangesAllowList() {
        return this.LLJJJIL;
    }

    @Override // X.C038E
    public final boolean getDispatchOnNewIntentByScene() {
        return this.LLJJJ;
    }

    @Override // X.C038E
    public final boolean getEnableNavigation() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C038E, X.C038D
    public final boolean getEnableSAF() {
        return this.LL;
    }

    @Override // X.C038E
    public final boolean getEnableUseNavigationSceneWindowFocusChangedDispatch() {
        return this.LLJJIJIL;
    }

    @Override // X.C038E
    public final Class<? extends 04J8> getRootFragmentClz() {
        return this.LLJJIJI;
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) throws JSONException {
        Object c030f;
        try {
            String stringExtra = getIntent().getStringExtra("rootFragmentClassName");
            if (stringExtra != null) {
                try {
                    c030f = Class.forName(stringExtra);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Class<? extends 04J8> cls = (Class) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                if (cls != null) {
                    this.LLJJIJI = cls;
                    super.onCreate(bundle);
                    return;
                }
            }
        } catch (Exception unused) {
        }
        finish();
        this.LL = false;
        this.LLJJIJIIJIL = false;
        super.onCreate(bundle);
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
