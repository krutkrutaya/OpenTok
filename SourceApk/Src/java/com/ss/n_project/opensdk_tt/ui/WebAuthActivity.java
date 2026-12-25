package com.ss.n_project.opensdk_tt.ui;

import X.02nn;
import X.02zF;
import X.02zH;
import X.10U5;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WebAuthActivity extends 02nn {
    public static final String _pnsPageId = "KyohZzwgZisTOT08IiAvPWE8OCAiOis4HELIOSFzE4Zzo6ZhIpKw4mPC0NKjs6Piw4MA==";
    public final 02zH LL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(166));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(165));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 164));

    public final void onBackPressed() {
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*X.02LM*/.onCreate(bundle);
        finish();
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        super/*androidx.activity.ComponentActivity*/.onNewIntent(intent);
        10U5.LIZ(intent);
        finish();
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
