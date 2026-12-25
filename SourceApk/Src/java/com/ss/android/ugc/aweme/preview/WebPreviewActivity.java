package com.ss.android.ugc.aweme.preview;

import X.00fM;
import X.01dS;
import X.02zF;
import X.02zH;
import X.0304;
import X.03UB;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04oH;
import X.04su;
import X.07ZM;
import X.0CBc;
import X.0CcT;
import X.0PVh;
import X.0VDA;
import X.19NS;
import X.19NV;
import X.1HkW;
import X.1Row;
import X.C290601Zzr;
import Y.AfS147S0100000_38_I1;
import Y.AfS152S0100000_43_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.preview.api.WebPreviewVerifyApi;
import com.ss.android.ugc.aweme.preview.model.EditorPreviewAppResult;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WebPreviewActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSU+LDk6LTJiHioxGDcpPyY2PwQvPSYlITE1";
    public EditorPreviewAppResult LLL;
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(232));
    public final 03zJ LLJJIJI = new 03zJ();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 354));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 340));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 351));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 346));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 349));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 353));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 342));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 350));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 347));
    public final 02zH LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 343));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 339));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 344));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 348));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 345));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 352));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 338));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 341));
    public String LLLF = "";
    public final 01dS<19NS> LLLFF = new 01dS<>(new 19NS(0));

    public final void LLLLZ() {
        03UB r1 = LLLZIIL();
        if (r1 == null) {
            return;
        }
        r1.LIZLLL(C290601Zzr.LIZIZ(LLLZIL()) ? (0CcT) this.LLJJIJIL.getValue() : (0CcT) this.LLJJIJIIJIL.getValue());
    }

    public final void LLLLZIL() {
        00fM.LJLLILLLL(0, (View) this.LLJLILLLLZIIL.getValue());
        00fM.LJLLILLLL(4, (View) this.LLJLIL.getValue());
        00fM.LJLLILLLL(4, LLLZZ());
        00fM.LJLLILLLL(4, (View) this.LLJLL.getValue());
        00fM.LJLLILLLL(4, LLLLZLLIL());
    }

    public final void LLLLZLL() {
        00fM.LJLLILLLL(0, LLLZL());
        00fM.LJLLILLLL(4, LLLZIL());
        00fM.LJLLILLLL(0, LLLZZ());
        C290601Zzr.LIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue());
        LLZL();
        00fM.LJLLILLLL(0, (View) this.LLJZ.getValue());
        00fM.LJLLILLLL(0, (View) this.LLJLLL.getValue());
        if (LLZIL()) {
            00fM.LJLLILLLL(0, LLLLZLLIL());
        }
        0CcT r1 = (0CcT) this.LLJJIJIIJIL.getValue();
        03UB r0 = LLLZIIL();
        if (r0 != null) {
            r0.LJ(r1);
        }
    }

    public final 19NV LLLLZLLIL() {
        return (19NV) this.LLJZIJLIL.getValue();
    }

    public final ImageView LLLZ() {
        return (ImageView) this.LLJJJJLIIL.getValue();
    }

    public final ImageView LLLZI() {
        return (ImageView) this.LLJL.getValue();
    }

    public final 03UB LLLZIIL() {
        return (03UB) this.LL.getValue();
    }

    public final FrameLayout LLLZIL() {
        return (FrameLayout) this.LLJJJIL.getValue();
    }

    public final FrameLayout LLLZL() {
        return (FrameLayout) this.LLJJJJ.getValue();
    }

    public final 1HkW LLLZZ() {
        return (1HkW) this.LLJJL.getValue();
    }

    public final boolean LLZIL() {
        Long l;
        Long l2;
        EditorPreviewAppResult editorPreviewAppResult = this.LLL;
        long jLongValue = 0;
        long jLongValue2 = (editorPreviewAppResult == null || (l2 = editorPreviewAppResult.width) == null) ? 0L : l2.longValue();
        EditorPreviewAppResult editorPreviewAppResult2 = this.LLL;
        if (editorPreviewAppResult2 != null && (l = editorPreviewAppResult2.height) != null) {
            jLongValue = l.longValue();
        }
        return jLongValue2 > jLongValue;
    }

    public final void LLZILL(String str) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("page_name", "web_preview");
        r2.LIZLLL("action_type", str);
        r2.LIZ(0, "has_video_lag_flag");
        047M.LJIIZILJ("mobile_preview_video_page", r2.LIZ);
    }

    public final void LLZL() {
        00fM.LJLLILLLL(0, LLLZZ());
        00fM.LJLLILLLL(0, (View) this.LLJLLIL.getValue());
        00fM.LJLLILLLL(0, (View) this.LLJLIL.getValue());
        00fM.LJLLILLLL(0, (View) this.LLJLL.getValue());
        if (LLZIL()) {
            00fM.LJLLILLLL(0, LLLLZLLIL());
        }
        00fM.LJLLILLLL(4, (View) this.LLJLILLLLZIIL.getValue());
        03UB r0 = LLLZIIL();
        if (r0 == null || !r0.getPlayState().isPaused()) {
            return;
        }
        if (C290601Zzr.LIZIZ(LLLZIL())) {
            C290601Zzr.LIZ(LLLZI());
            00fM.LJLLILLLL(0, LLLZ());
        } else {
            00fM.LJLLILLLL(0, LLLZI());
            C290601Zzr.LIZ(LLLZ());
        }
    }

    public final void LLZLI() {
        String stringExtra;
        try {
            stringExtra = getIntent().getStringExtra("draft_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.LLLF = stringExtra;
        WebPreviewVerifyApi.LIZ.getClass();
        WebPreviewVerifyApi webPreviewVerifyApi = (WebPreviewVerifyApi) 1Row.LIZIZ.getValue();
        String str = this.LLLF;
        this.LLJJIJI.LIZ(webPreviewVerifyApi.getVerifyResult(str != null ? str : "").LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS152S0100000_43_I1(this, 11), new AfS147S0100000_38_I1(this, 17)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.preview.WebPreviewActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558548);
        00fM.LLLZIL((07ZM) this.LLJJJJJIL.getValue(), 0);
        ((07ZM) this.LLJJJJJIL.getValue()).LIZJ();
        if (!03j7.LJFF().isLogin()) {
            04su.LIZIZ(this, "web_preview", "login", new 0VDA().LIZ, new 0PVh() { // from class: X.1Zzn
                public final void LIZ() {
                    this.LIZ.LLZLI();
                }

                public final void LIZIZ() {
                    this.LIZ.finish();
                }
            });
        } else {
            LLZLI();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.preview.WebPreviewActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        03UB r1 = LLLZIIL();
        if (r1 != null && r1.getPlayState().isPlaying()) {
            r1.pause();
        }
        this.LLJJIJI.dispose();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.preview.WebPreviewActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.preview.WebPreviewActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.preview.WebPreviewActivity", "onStart", true);
        super.onStart();
        LLLLZ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.preview.WebPreviewActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        03UB r1 = LLLZIIL();
        if (r1 != null && r1.getPlayState().isPlaying()) {
            r1.pause();
        }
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.preview.WebPreviewActivity", "onWindowFocusChanged", true);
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
