package com.tts.oecverify.twiceverify;

import X.00fM;
import X.02nn;
import X.02y4;
import X.060E;
import X.080o;
import X.C059S;
import X.C1QQ8;
import X.C1QQG;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.WindowManager;
import android.widget.Toast;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TwiceVerifyWebActivity extends 02nn {
    public static final String _pnsPageId = "KyohZzsnO2sjLCwlLTclLzZ9PDIlKiolLTclHELIOSLzZ9HDIlKioFLTclLzYELScNKjs6Piw4MA==";
    public C1QQ8 LL;

    public TwiceVerifyWebActivity() {
        new C1QQG() { // from class: X.1QPY
            @Override // X.C1QQG
            public final void LIZ(int i, String str) {
                this.LIZ.getClass();
                throw null;
            }

            @Override // X.C1QQG
            public final void LIZIZ() {
                this.LIZ.getClass();
                throw null;
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(int i) {
        getWindow().getDecorView().setBackgroundColor(getResources().getColor(2131231323));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ERROR:");
        sbLIZ.append(i);
        00fM.kf(Toast.makeText((Context) this, (CharSequence) 02y4.LIZIZ(sbLIZ), 1));
        C1QQ8 c1qq8 = this.LL;
        if (c1qq8 != null) {
            int visibility = c1qq8.getVisibility();
            c1qq8.setVisibility(4);
            C059S.LIZIZ(visibility, 4, c1qq8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.app.Activity*/.onAttachedToWindow();
        View decorView = getWindow().getDecorView();
        setFinishOnTouchOutside(false);
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) decorView.getLayoutParams();
        layoutParams.gravity = 80;
        layoutParams.width = 060E.LJIIJ(this);
        080o.LIZ().getClass();
        layoutParams.height = (int) 060E.LIZJ(304.0f, this);
        getWindowManager().updateViewLayout(decorView, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        finish();
        080o.LIZ().getClass();
    }

    public final void onCreate(Bundle bundle) {
        super/*X.02LM*/.onCreate(bundle);
        setContentView(2131564274);
        080o.LIZ().getClass();
        throw null;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL = null;
        080o.LIZ().getClass();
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
