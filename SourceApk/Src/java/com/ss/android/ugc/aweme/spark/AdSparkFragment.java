package com.ss.android.ugc.aweme.spark;

import X.00fM;
import X.0DMU;
import X.0DNa;
import X.1Qeo;
import X.C1DOQ;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import tn4.h0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdSparkFragment extends SparkFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjY8KD04ZgQoGj8yOi4KOy40JSAiPQ==";
    public final boolean LLLILZLLLI;
    public SparkContext LLLIZZ;
    public C1DOQ LLLJ;

    public AdSparkFragment() {
        this(false);
    }

    public AdSparkFragment(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final SparkContext LJJJJJ() {
        SparkContext sparkContextLIZ = this.LLLIZZ;
        if (sparkContextLIZ == null) {
            0DNa.LIZ.getClass();
            0DMU r2 = 0DMU.LIZ;
            Bundle arguments = getArguments();
            String string = arguments != null ? arguments.getString("SparkContextContainerId") : null;
            r2.getClass();
            sparkContextLIZ = 0DMU.LIZ(string);
        }
        this.LLLIZZ = sparkContextLIZ;
        return sparkContextLIZ;
    }

    public final C1DOQ iZ() {
        1Qeo r0;
        C1DOQ c1doq = this.LLLJ;
        if (c1doq == null) {
            SparkContext sparkContextLJJJJJ = LJJJJJ();
            c1doq = sparkContextLJJJJJ != null ? (C1DOQ) sparkContextLJJJJJ.LJFF(C1DOQ.class) : null;
            if ((c1doq instanceof 1Qeo) && (r0 = (1Qeo) c1doq) != null) {
                r0.LLLLIILLL();
            }
        }
        this.LLLJ = c1doq;
        return c1doq;
    }

    public final void onCreate(Bundle bundle) {
        h0 h0Var;
        Context context;
        View viewLJIILLIIL;
        SparkContext sparkContextLJJJJJ = LJJJJJ();
        if (sparkContextLJJJJJ == null || (h0Var = (h0) sparkContextLJJJJJ.LJFF(h0.class)) == null) {
            h0 h0VarIZ = iZ();
            h0Var = h0VarIZ instanceof 1Qeo ? (1Qeo) h0VarIZ : null;
        }
        C1DOQ c1doqIZ = iZ();
        if (c1doqIZ != null && (context = getContext()) != null) {
            c1doqIZ.LJIIIIZZ(context);
            c1doqIZ.LJJIIJ();
            ViewGroup viewGroupLJIILL = c1doqIZ.LJIILL();
            if (h0Var != null && (viewLJIILLIIL = h0Var.LJIILLIIL(context)) != null) {
                00fM.LJJJI(viewGroupLJIILL);
                ViewParent parent = viewLJIILLIIL.getParent();
                if (parent != null && (parent instanceof ViewGroup)) {
                    00fM.LJJJJZ(viewLJIILLIIL, (ViewGroup) parent);
                }
                viewGroupLJIILL.addView(viewLJIILLIIL);
            }
        }
        super/*androidx.fragment.app.Fragment*/.onCreate(bundle);
    }

    public final void onDestroy() {
        1Qeo r1;
        super.onDestroy();
        1Qeo r12 = iZ();
        if (!(r12 instanceof 1Qeo) || (r1 = r12) == null) {
            return;
        }
        r1.LLLLIILL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        if (this.LLLILZLLLI) {
            return;
        }
        super.onViewCreated(view, bundle);
    }
}
