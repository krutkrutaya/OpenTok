package com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview;

import X.01Ab;
import X.01Av;
import X.0304;
import X.07pf;
import X.0yM2;
import X.1Si3;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.InterfaceC068504Xq;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class TemplateFeedActivity extends 07pf {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjJiMgZig6PSo+HELIOSOCktPSp9JTM8OyolISA7Zxs2JTUgKDs2DiApLQ4wPCw6IDsq";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity", "onCreate", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onCreate(bundle);
        setContentView(2131558568);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(findViewById(2131373764), new 01Av() { // from class: X.0blM
                public final 01AQ LIZ(View view, 01AQ r6) {
                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), r6.LIZIZ(2).LIZLLL);
                    return r6;
                }
            });
        }
        final 0yM2 r4 = new 0yM2();
        try {
            bundle2 = getIntent().getExtras();
        } catch (Exception unused) {
        }
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        r4.mArguments = bundle2;
        final Class<0yM2> cls = 0yM2.class;
        1Si3 r2 = new 1Si3(this, 0yM2.class);
        r2.LJFF = 2131373764;
        r2.LJIIIIZZ = "TemplateFeedActivity";
        r2.LJI = false;
        r2.LJII = new InterfaceC068504Xq() { // from class: X.0b1u
            @Override // X.InterfaceC068504Xq
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle3) {
                if (TextUtils.equals(cls.getName(), str)) {
                    return r4;
                }
                return null;
            }
        };
        r2.LIZ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.TemplateFeedActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
