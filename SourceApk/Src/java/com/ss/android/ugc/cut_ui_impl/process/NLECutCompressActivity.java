package com.ss.android.ugc.cut_ui_impl.process;

import X.004d;
import X.00fM;
import X.033L;
import X.033M;
import X.03Iq;
import X.03Ir;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.04Vg;
import X.0CmY;
import X.0Oki;
import X.0dAk;
import X.145i;
import X.1469;
import X.1VQD;
import X.C174350poN;
import X.C18O4;
import X.C18O9;
import X.C275590y7b;
import X.C281560yUa;
import X.C281570yUb;
import X.C2877518Nx;
import X.C3050718wr;
import X.C3215219iI;
import X.InterfaceC3215519iL;
import Y.ACListenerS110S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.widget.ImageView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.vesdk.VEEditor;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLECutCompressActivity extends 033L implements 033M {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiY5PRAmIRolJD8/ZjHELIOSU+Jiw2OzZiBwMWCzA4CiA+ODcpOjwSKzElPyYnMQ==";
    public 145i LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public Intent LLJJJJJIL;
    public NLETemplateSource LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public final CoroutineContext LL = 1VQD.LIZ.plus(03ze.LIZ());
    public final double LLJJIJI = 0.2d;
    public final long LLJJIJIIJIL = 500;
    public boolean LLJJJJLIIL = true;
    public final ARunnableS80S0100000_31_I1 LLJLILLLLZIIL = new ARunnableS80S0100000_31_I1(this, 68);

    static {
        C174350poN.LIZ.LIZ();
        NLE.INSTANCE.loadNLELibrary(false, false, true);
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(Intent intent) {
        intent.putExtra("cut_compress_start_time", getIntent().getLongExtra("cut_compress_start_time", 0L));
        intent.putExtra("arg_template_nle_model_cached_id", 0L);
        03Ir.S(this, -1, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkiLJOHSBUISPwzAVQHmh5RRRicpvNEKzGPvXPQ/IClQxByJzj4BCnJdhpBQCoAFwvdI6lfGMj8gBdm2kZ9DKkMlAZvplaQ==", (String[]) null));
        finish();
    }

    public final void Z4(int i) {
        if (this.LLJJJ >= i || i > 100) {
            return;
        }
        040A.LIZLLL(this, 1VQD.LIZ, (040F) null, new 1469(this, i, (03z4) null), 2);
        this.LLJJJ = i;
        ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = this.LLJLILLLLZIIL;
        0CmY r1 = C275590y7b.LIZ;
        ((Handler) r1.getValue()).removeCallbacks(aRunnableS80S0100000_31_I1);
        00fM.LJJZZI(1000L, (Handler) r1.getValue(), this.LLJLILLLLZIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cancel() {
        C2877518Nx.LIZ.getValue().getClass();
        VEEditor vEEditor = C18O9.LIZ;
        if (vEEditor != null) {
            vEEditor.LJIILIIL();
        }
        C18O4 c18o4 = (C18O4) C2877518Nx.LIZIZ.getValue();
        c18o4.LIZ = true;
        0dAk r0 = c18o4.LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        145i r02 = this.LLJJIJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.dismiss();
        0Oki.LIZ(r02);
        Intent intent = new Intent();
        intent.putExtra("cut_compress_start_time", getIntent().getLongExtra("cut_compress_start_time", 0L));
        intent.putExtra("cut_compress_error", this.LLJJJJ);
        intent.putExtra("cut_compress_code", -10002);
        03Ir.S(this, 0, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkiLJOHSBUISPwzAVQHmh5RRRicpvNEKzGPvXPQ/IClQ+B+igWU6eMhD0", (String[]) null));
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*android.app.Activity*/.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }

    public final void onBackPressed() {
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
        cancel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity", "onCreate", true);
        super/*X.02LM*/.onCreate(bundle);
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        getWindow().setStatusBarColor(0);
        getWindow().setNavigationBarColor(0);
        004d supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.LJFF();
        }
        145i r3 = 145i.LIZIZ(this, getString(2131831332));
        this.LLJJIJIL = r3;
        ACListenerS110S0100000_31_I1 aCListenerS110S0100000_31_I1 = new ACListenerS110S0100000_31_I1(this, 92);
        ImageView imageView = (ImageView) r3.findViewById(2131376123);
        if (imageView != null) {
            00fM.T7(imageView, aCListenerS110S0100000_31_I1);
        }
        Dialog dialog = this.LLJJIJIL;
        if (dialog == null) {
            dialog = null;
        }
        ImageView imageView2 = (ImageView) dialog.findViewById(2131376123);
        if (imageView2 != null) {
            00fM.LJLLLL(0, imageView2);
        }
        145i r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setProgress(0);
        C281570yUb c281570yUbLIZ = C281560yUa.LIZ(getIntent());
        if (c281570yUbLIZ == null) {
            c281570yUbLIZ = null;
        }
        CutSource cutSource = (CutSource) getIntent().getParcelableExtra("arg_cut_source");
        try {
            stringExtra = getIntent().getStringExtra("zip_md5");
        } catch (Exception unused2) {
            stringExtra = null;
        }
        TemplateSourceConfig parcelableExtra = getIntent().getParcelableExtra("template_config");
        if (c281570yUbLIZ != null) {
            040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C3050718wr(cutSource, this, parcelableExtra, stringExtra, c281570yUbLIZ, null), 3);
        } else {
            finish();
        }
        ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = this.LLJLILLLLZIIL;
        0CmY r1 = C275590y7b.LIZ;
        ((Handler) r1.getValue()).removeCallbacks(aRunnableS80S0100000_31_I1);
        00fM.LJJZZI(1000L, (Handler) r1.getValue(), this.LLJLILLLLZIIL);
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity", "onCreate", false);
    }

    public final void onDestroy() {
        ((Handler) C275590y7b.LIZ.getValue()).removeCallbacks(this.LLJLILLLLZIIL);
        03ze.LIZIZ(this.LL, (CancellationException) null);
        145i r0 = this.LLJJIJIL;
        145i r1 = r0 != null ? r0 : null;
        r1.dismiss();
        0Oki.LIZ(r1);
        NLETemplateSource nLETemplateSource = this.LLJJL;
        if (nLETemplateSource != null) {
            nLETemplateSource.LIZLLL();
        }
        super/*X.02nn*/.onDestroy();
    }

    public final void onPause() {
        this.LLJJJJLIIL = false;
        super/*X.02LM*/.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        this.LLJJJJLIIL = true;
        Intent intent = this.LLJJJJJIL;
        if (intent != null) {
            LLLLZ(intent);
        }
        this.LLJJJJJIL = null;
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity", "onStart", true);
        super/*X.02nn*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*X.02nn*/.onStop();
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
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
