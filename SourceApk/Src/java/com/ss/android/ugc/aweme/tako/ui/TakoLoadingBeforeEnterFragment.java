package com.ss.android.ugc.aweme.tako.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0A6h;
import X.10s5;
import X.C1ARF;
import X.C1ARH;
import X.C1ARI;
import X.C2361819wu;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoLoadingBeforeEnterFragment extends BaseFragment implements 0A6h {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9PSHELIOSxiHS44JwkjKCs6JiIOLCk8OiAJJzs2OgM+KCg+LSs4";
    public final 0A6h LLJJJJ;
    public 10s5 LLJJJJJIL;
    public TakoEnterParams LLJJJJLIIL;
    public long LLJJL;

    public TakoLoadingBeforeEnterFragment() {
        this(0);
    }

    public TakoLoadingBeforeEnterFragment(int i) {
        C2361819wu.LIZ.getClass();
        this.LLJJJJ = new C1ARF(C2361819wu.LIZJ());
    }

    public final void J2(int i) {
        this.LLJJJJ.J2(i);
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        this.LLJJJJ.LLLILZLLLI(tuxSheet, f);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        this.LLJJJJ.LLLLIL(tuxSheet, i);
    }

    public final TuxSheet Ql() {
        return this.LLJJJJ.Ql();
    }

    public final void X(TuxSheet tuxSheet) {
        this.LLJJJJ.X(tuxSheet);
    }

    public final void jP() {
        this.LLJJJJ.jP();
    }

    public final boolean onBackPress() {
        return this.LLJJJJ.onBackPress();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566800, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        10s5 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            r7 = this;
            super.onViewCreated(r8, r9)
            android.content.Context r5 = r7.getContext()
            if (r5 != 0) goto La
            return
        La:
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r6 = r7.LLJJJJLIIL
            r4 = 0
            if (r6 == 0) goto L9e
            java.lang.String r1 = r6.enterMethod
        L11:
            java.lang.String r0 = "click_smart_search_info_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            r2 = 1
            if (r0 != 0) goto L3f
            if (r6 == 0) goto L9c
            java.lang.String r1 = r6.enterMethod
        L1f:
            java.lang.String r0 = "click_smart_search_recommend_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3f
            if (r6 == 0) goto L9a
            java.lang.String r1 = r6.enterMethod
        L2b:
            java.lang.String r0 = "click_smart_search_bar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3f
            if (r6 == 0) goto L98
            java.lang.String r1 = r6.enterMethod
        L37:
            java.lang.String r0 = "click_smart_search_ai_overview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8d
        L3f:
            X.02zH r0 = X.0YF9.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8d
            int r1 = X.12KV.LJFF(r5)
        L51:
            android.view.ViewGroup$LayoutParams r0 = r8.getLayoutParams()
            if (r0 == 0) goto La1
            r0.height = r1
            X.00fM.U5(r8, r0)
            X.10s5 r0 = new X.10s5
            r0.<init>(r8, r2)
            r7.LLJJJJJIL = r0
            long r0 = java.lang.System.currentTimeMillis()
            r7.LLJJL = r0
            X.10s5 r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L70
            r0.LIZIZ()
        L70:
            X.10s5 r1 = r7.LLJJJJJIL
            if (r1 == 0) goto L87
            kotlin.jvm.internal.AwS522S0100000_32_I1 r2 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 1175(0x497, float:1.647E-42)
            r2.<init>(r7, r0)
            android.view.View r1 = r1.LIZLLL
            if (r1 == 0) goto L87
            X.1AF3 r0 = new X.1AF3
            r0.<init>()
            X.00fM.L7(r0, r1)
        L87:
            X.0A6h r0 = r7.LLJJJJ
            r0.sM(r8, r3)
            return
        L8d:
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L93
            java.lang.String r4 = r0.enterMethod
        L93:
            int r1 = X.12KV.LIZLLL(r5, r4)
            goto L51
        L98:
            r1 = r4
            goto L37
        L9a:
            r1 = r4
            goto L2b
        L9c:
            r1 = r4
            goto L1f
        L9e:
            r1 = r4
            goto L11
        La1:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ui.TakoLoadingBeforeEnterFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void ov(C1ARI c1ari, C1ARH c1arh) {
        this.LLJJJJ.ov(c1ari, c1arh);
    }

    public final void sM(View view, boolean z) {
        this.LLJJJJ.sM(view, z);
    }
}
