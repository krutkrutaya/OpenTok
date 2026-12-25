package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry;

import X.00H0;
import X.00fM;
import X.01AT;
import X.02nn;
import X.050n;
import X.0RDg;
import X.0h1g;
import X.0h2L;
import X.C684208z8;
import android.os.Bundle;
import android.view.View;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PcsIndustrySelectActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzHELIOSAiLS4nISoiZzw2OjMlKiojJDA/ZyY9LDA/PT0qZhUvOgY9LDA/PT0qGyAgLCwnCSY4IDk6PDw=";

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*android.app.Activity*/.finish();
        00fM.Ue(this, 2130838042, 2130838050);
    }

    public final void onBackPressed() {
        if (getSupportFragmentManager().LJJLIIIJ() > 1) {
            getSupportFragmentManager().LJLLJ();
        } else {
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        super/*X.02LM*/.onCreate(bundle);
        00fM.Ue(this, 2130838047, 2130838049);
        boolean zLJIJI = C684208z8.LIZ.LJIJI(this);
        getTheme().applyStyle(zLJIJI ? 2131886849 : 2131886851, true);
        setContentView(2131567155);
        getWindow().setNavigationBarColor(0RDg.LIZIZ(2131107743, this));
        01AT r1 = new 01AT(getWindow().getDecorView(), getWindow());
        boolean z = !zLJIJI;
        r1.LJ(z);
        r1.LIZLLL(z);
        boolean zLJJ = 050n.LJJ();
        getWindow().getDecorView().setLayoutDirection(zLJJ ? 1 : 0);
        View viewFindViewById = findViewById(2131381737);
        if (viewFindViewById != null) {
            viewFindViewById.setLayoutDirection(zLJJ ? 1 : 0);
        }
        if (bundle == null) {
            try {
                stringExtra = getIntent().getStringExtra("enter_from");
            } catch (Exception unused) {
            }
            if (stringExtra == null) {
                stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0h1g r5 = PcsIndustrySelectFragment.LLJLL;
            int intExtra = getIntent().getIntExtra("verification_status", 0);
            boolean booleanExtra = getIntent().getBooleanExtra("can_reselect", true);
            boolean booleanExtra2 = getIntent().getBooleanExtra("is_from_opt_in", false);
            boolean booleanExtra3 = getIntent().getBooleanExtra("guide_industry_verify", false);
            boolean booleanExtra4 = getIntent().getBooleanExtra("guide_industry_status_check", false);
            boolean booleanExtra5 = getIntent().getBooleanExtra("is_from_smb_management_redirect", false);
            0h2L r14 = new 0h2L(this);
            r5.getClass();
            PcsIndustrySelectFragment pcsIndustrySelectFragmentLIZ = 0h1g.LIZ(stringExtra, intExtra, booleanExtra, booleanExtra2, booleanExtra3, booleanExtra4, booleanExtra5, r14);
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LJIJI(2131381737, pcsIndustrySelectFragmentLIZ, (String) null);
            r0.LJIIJ();
        }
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
}
