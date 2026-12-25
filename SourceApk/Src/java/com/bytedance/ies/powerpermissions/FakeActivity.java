package com.bytedance.ies.powerpermissions;

import X.02LM;
import X.02nn;
import X.04Vg;
import X.C13ZH;
import android.os.Bundle;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FakeActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OCo7LD0jHELIOSLTchIDwgISoiOmEVKS4pCCwnITMlPTY=";

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*android.app.Activity*/.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        super/*X.02LM*/.onCreate(bundle);
        try {
            Bundle extras = getIntent().getExtras();
            if (extras != null && (string = extras.getString("power_permission_request_key", null)) != null && !c0.LJJJJJ(string)) {
                Function1<02LM, Unit> function1Remove = C13ZH.LIZ.remove(string);
                if (function1Remove == null) {
                    finish();
                    return;
                } else {
                    function1Remove.invoke(this);
                    return;
                }
            }
        } catch (Exception unused2) {
        }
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
