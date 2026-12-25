package com.ss.android.ugc.aweme.minis.page.debug;

import X.02y4;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0IWO;
import X.AnonymousClass0304;
import X.C076403Sb;
import X.C13ED;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisDebugActivity extends C13ED {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgHELIOSZjUtLip9LCAuPCh9BSwiIDwXLSc5Lg4wPCw6IDsq";

    @Override // X.C13ED, X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        int i = C076403Sb.LIZ;
    }

    @Override // X.C13ED, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.debug.MinisDebugActivity", "onCreate", true);
        super.onCreate(bundle);
        SchemaParserData schemaParserData = 0IWO.LJII;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseIntent, schemaData:");
        sbLIZ.append(schemaParserData);
        02y4.LIZIZ(sbLIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.debug.MinisDebugActivity", "onCreate", false);
    }

    @Override // X.C13ED, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        int i = C076403Sb.LIZ;
    }

    @Override // X.C13ED, X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        int i = C076403Sb.LIZ;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        int i = C076403Sb.LIZ;
    }

    @Override // X.C13ED, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.debug.MinisDebugActivity", "onResume", true);
        super.onResume();
        int i = C076403Sb.LIZ;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.debug.MinisDebugActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.debug.MinisDebugActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.debug.MinisDebugActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.debug.MinisDebugActivity", "onWindowFocusChanged", true);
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
