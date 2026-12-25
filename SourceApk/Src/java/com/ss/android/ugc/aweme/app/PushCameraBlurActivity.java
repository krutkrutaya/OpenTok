package com.ss.android.ugc.aweme.app;

import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0FcE;
import X.0QwX;
import X.0R1w;
import X.0R1y;
import X.12hL;
import X.145V;
import X.1ZBa;
import X.1a4s;
import Y.AObjectS98S0000000_37_I1;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class PushCameraBlurActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSQ8OWEDPTYkCi4+LTctCyMmOgQvPSYlITE1";
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        if (this.LLJJIJI) {
            RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.showStickerPanel(true);
            builder.shootWay("camera_blur");
            final RecordConfig recordConfigBuild = builder.build();
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(this, "camera_blur", new SimpleServiceLoadCallback() { // from class: X.1LlX
                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    asyncAVService.uiService().recordService().startRecord(this.LIZIZ, recordConfigBuild);
                    this.LIZIZ.finish();
                }
            });
            return;
        }
        if (!this.LLJJIJIIJIL || 0FcE.LIZ(this.LLJJIJIL)) {
            return;
        }
        0R1w r2 = new 0R1w();
        r2.LJIIL = new 0R1y() { // from class: X.1MIV
            public final void onFailed() {
                this.LIZ.finish();
            }

            public final void onSuccess() {
                this.LIZ.finish();
            }
        };
        r2.LIZLLL(this.LLJJIJIL, this, "push");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onCreate", true);
        activityConfiguration(new AObjectS98S0000000_37_I1(0));
        super.onCreate(bundle);
        Intent intent = getIntent();
        this.LL = intent.getBooleanExtra("show_dialog", false);
        this.LLJJIJI = intent.getBooleanExtra("show_effect", false);
        this.LLJJIJIIJIL = intent.getBooleanExtra("show_duet", false);
        try {
            stringExtra = intent.getStringExtra("aid");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJIJIL = stringExtra;
        if (stringExtra == null) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onCreate", false);
            return;
        }
        if (this.LL) {
            setContentView(2131558564);
            12hL r2 = new 12hL(this);
            r2.LJFF(2131841672);
            r2.LIZ(2131841670);
            r2.LJII(2131837446, new DialogInterface.OnClickListener() { // from class: X.1MIU
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.LL.finish();
                }
            }, false);
            r2.LJIIJ(2131827069, new DialogInterface.OnClickListener() { // from class: X.1MIT
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.LL.LLLLZ();
                    dialogInterface.dismiss();
                }
            }, false);
            ((1ZBa) r2).LJ = new DialogInterface.OnCancelListener() { // from class: X.1MIS
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    this.LL.finish();
                }
            };
            ((1ZBa) r2).LJII = true;
            new 1a4s(r2).LIZLLL();
            0QwX.LIZ(new 145V(this));
        } else {
            LLLLZ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onStart", false);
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushCameraBlurActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
