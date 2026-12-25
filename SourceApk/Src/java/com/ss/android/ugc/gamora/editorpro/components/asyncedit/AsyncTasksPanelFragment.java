package com.ss.android.ugc.gamora.editorpro.components.asyncedit;

import X.00DY;
import X.00fM;
import X.02y4;
import X.033b;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.05Bb;
import X.05wY;
import X.05xg;
import X.0AG4;
import X.0olY;
import X.0p3U;
import X.C19U0;
import X.C19U2;
import X.C2913218ag;
import X.C2913818am;
import X.C2913918an;
import X.C2914218aq;
import X.C2914618au;
import X.C2915118az;
import X.C2958318hx;
import Y.ACListenerS110S0100000_31_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AsyncTasksPanelFragment extends TTResourcePanelFragment<AsyncTasksPanelViewModel> implements C19U2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyohOSHELIOSA9LSs4OmEyOzwiKio3ITFiCDwqJiYYKDw4OxUtJyo/DjctLiI2JjE=";
    public ConstraintLayout LLLL;
    public TuxTextView LLLLII;
    public TuxIconView LLLLIIIILLL;
    public 033b LLLLIIL;
    public int LLLLIL;
    public int LLLLILI;
    public Pair<String, 04Ai> LLLLJ;
    public final boolean LLLJL = true;
    public final C19U0 LLLLIILL = new C19U0(this);
    public final C2958318hx LLLLIILLL = new C2958318hx(2131371128);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0138  */
    @Override // X.C19U2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A4(X.C2914618au r12) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksPanelFragment.A4(X.18au):void");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void FZ() {
        k00("click_blank");
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void MZ(0p3U r1) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r1 == null) goto L8;
     */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.ViewModel NZ() {
        /*
            r3 = this;
            ber.a r2 = ber.a.LIZ
            java.lang.Class<com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel> r1 = com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel.class
            X.18LM r0 = r3.LL
            r2.getClass()
            androidx.lifecycle.ViewModel r1 = ber.a.LIZLLL(r1)
            com.ss.ugc.android.editor.core.vm.BaseViewModel r1 = (com.ss.ugc.android.editor.core.vm.BaseViewModel) r1
            if (r0 == 0) goto L16
            if (r1 == 0) goto L18
            r1.editorContext = r0
        L15:
            return r1
        L16:
            if (r1 != 0) goto L15
        L18:
            com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel r1 = new com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel
            r1.<init>()
            X.18LM r0 = r3.LL
            r1.editorContext = r0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksPanelFragment.NZ():androidx.lifecycle.ViewModel");
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 2131561023;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C19U2
    public final void Re(C2914618au c2914618au) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemRetryClick: ");
        sbLIZ.append(c2914618au.LIZ);
        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
        AsyncTasksPanelViewModel asyncTasksPanelViewModel = (AsyncTasksPanelViewModel) yZ();
        asyncTasksPanelViewModel.getClass();
        asyncTasksPanelViewModel.Ua3(c2914618au.LIZIZ, c2914618au.LIZ);
        asyncTasksPanelViewModel.LLLFFI.setValue(c2914618au);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C19U2
    public final void hp(C2914618au c2914618au) {
        AsyncTasksPanelViewModel asyncTasksPanelViewModel = (AsyncTasksPanelViewModel) yZ();
        asyncTasksPanelViewModel.getClass();
        FZ();
        asyncTasksPanelViewModel.LLLFZ.postValue(c2914618au);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k00(String str) {
        C2913218ag c2913218agQa3 = ((AsyncTasksPanelViewModel) yZ()).Qa3();
        List<String> list = ((AsyncTasksPanelViewModel) yZ()).LL;
        c2913218agQa3.getClass();
        0AG4 r1 = C2913218ag.LIZIZ(C2913218ag.LJ(), c2913218agQa3.LIZ, list);
        if (r1 != null) {
            r1.LJ("exit_method", str);
            047M.LJIIZILJ("exit_ep_async_process_page", r1.LIZ);
        }
        boolean zLIZ = C2915118az.LIZ();
        boolean z = true;
        boolean z2 = ((AsyncTasksPanelViewModel) yZ()).LLJLLL != null;
        Class<?> cls = ((AsyncTasksPanelViewModel) yZ()).LLJZ;
        if (!zLIZ || z2 || cls == null || (!Intrinsics.LJI(str, "click_x") && !Intrinsics.LJI(str, "click_blank"))) {
            z = false;
        }
        if (((AsyncTasksPanelViewModel) yZ()).LLJLLL != null) {
            ((AsyncTasksPanelViewModel) yZ()).LLJZ = null;
            AsyncTasksPanelViewModel asyncTasksPanelViewModel = (AsyncTasksPanelViewModel) yZ();
            C2958318hx c2958318hx = this.LLLLIILLL;
            asyncTasksPanelViewModel.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(asyncTasksPanelViewModel), (CoroutineContext) null, (040F) null, new C2913818am(this, asyncTasksPanelViewModel, c2958318hx, null), 3);
            return;
        }
        if (!z) {
            ((AsyncTasksPanelViewModel) yZ()).LLJZ = null;
            MY();
        } else {
            AsyncTasksPanelViewModel asyncTasksPanelViewModel2 = (AsyncTasksPanelViewModel) yZ();
            asyncTasksPanelViewModel2.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(asyncTasksPanelViewModel2), (CoroutineContext) null, (040F) null, new C2913918an(this, asyncTasksPanelViewModel2, null), 3);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (0olY.LIZ()) {
            AZ();
            YZ();
            this.LLLL = view.findViewById(2131363770);
            this.LLLLII = view.findViewById(2131384730);
            this.LLLLIIIILLL = view.findViewById(2131367691);
            033b r4 = view.findViewById(2131390522);
            this.LLLLIIL = r4;
            if (r4 != null) {
                r4.setAdapter(this.LLLLIILL);
                r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
            }
            ConstraintLayout constraintLayout = this.LLLL;
            if (constraintLayout != null) {
                int iWZ = wZ() - 05Bb.LIZJ(04BV.LIZIZ(53));
                00DY r0 = new 00DY();
                r0.LJII(constraintLayout);
                r0.LJIIL(2131390522, iWZ);
                r0.LIZIZ(constraintLayout);
            }
            Context context = getContext();
            if (context != null) {
                this.LLLLIILLL.LIZIZ = 04Ae.LIZIZ(context);
            }
            TuxIconView tuxIconView = this.LLLLIIIILLL;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS110S0100000_31_I1(this, 51));
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2914218aq(this, null), 3);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String uZ() {
        return "async_tasks";
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final boolean xZ() {
        return this.LLLJL;
    }
}
