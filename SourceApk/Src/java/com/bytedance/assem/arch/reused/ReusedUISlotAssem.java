package com.bytedance.assem.arch.reused;

import X.0006;
import X.00fM;
import X.01Hz;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03dv;
import X.03e4;
import X.04m4;
import X.04tK;
import X.05NA;
import X.05OY;
import X.08dy;
import X.08e2;
import X.08h0;
import X.08w4;
import X.09GC;
import X.09GE;
import X.09GG;
import X.09GJ;
import X.09Gh;
import X.09Gk;
import X.09Go;
import X.09Ha;
import X.0A8G;
import X.0CbG;
import X.0CbI;
import X.0FRY;
import X.0FRa;
import X.0FRc;
import X.0JLP;
import X.0JLQ;
import X.0JLR;
import X.0JbU;
import X.0UG3;
import X.0VPl;
import X.0ecm;
import X.0ejP;
import X.0fNi;
import X.0fNj;
import X.0lqX;
import X.0lqY;
import X.0lqZ;
import X.0lqa;
import X.1c7O;
import X.1c7P;
import X.1c7Q;
import X.1c7R;
import X.1c7S;
import X.1c7T;
import X.1c7U;
import X.InterfaceC038405qs;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class ReusedUISlotAssem<RECEIVER extends 03dv> extends ReusedUIAssem<RECEIVER> {
    public static final 02zH<Boolean> LLJJJIL;
    public static final 02zH<Boolean> LLJJJJ;
    public Function0<? extends View> LL;
    public int LLJJIJI;
    public 05NA LLJJIJIIJIL = 05NA.LIZ;
    public final 02zH LLJJIJIL = 02zF.LIZIZ(02yg.NONE, new 08h0());
    public View LLJJJ;

    static {
        02yg r1 = 02yg.NONE;
        LLJJJIL = 02zF.LIZIZ(r1, new 08dy());
        LLJJJJ = 02zF.LIZIZ(r1, new 08e2());
    }

    public ReusedUISlotAssem() {
        new LinkedList();
    }

    public static Unit Ys(ReusedUISlotAssem reusedUISlotAssem) {
        super.onStart();
        return Unit.LIZ;
    }

    public static Unit bt(ReusedUISlotAssem reusedUISlotAssem) {
        super.onDestroy();
        return Unit.LIZ;
    }

    public static Unit ct(ReusedUISlotAssem reusedUISlotAssem) {
        super.onPause();
        return Unit.LIZ;
    }

    public static Unit et(ReusedUISlotAssem reusedUISlotAssem) {
        super.onResume();
        return Unit.LIZ;
    }

    public static Unit ft(ReusedUISlotAssem reusedUISlotAssem) {
        super.onStart();
        return Unit.LIZ;
    }

    public static Unit gt(ReusedUISlotAssem reusedUISlotAssem) {
        super.onStop();
        return Unit.LIZ;
    }

    public static void kt(Function0 function0) {
        04tK.LJII(new 0A8G(function0));
    }

    public boolean Ts() {
        return !(this instanceof CLACaptionAssemV2);
    }

    public final void Us(View view, ViewGroup viewGroup) {
        viewGroup.addView(view);
        this.LLJJJ = view;
        asyncLifecycle$assem_release(new 0CbG(view, this), isOverrideOnViewCreatedAsync() ? new 0CbI(view) : null);
    }

    public final boolean Xs() {
        return this.LLJJJ != null;
    }

    public abstract int contentLayoutId();

    public Context createContentViewContext(Context context) {
        return context;
    }

    public final View getContentView() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void handleLifecycle(Function0<Unit> function0, Function1<? super InterfaceC038405qs, Unit> function1, Function0<Unit> function02, Lifecycle.Event event) {
        ((03e4) this).lifecycleRegistry.handleLifecycleEvent(event);
        if (!(this instanceof InterfaceC038405qs)) {
            jt(new 09GJ(function0, this, function02));
        } else if (Intrinsics.LJI(this.LLJJIJIIJIL, 05NA.LIZLLL)) {
            asyncLifecycle$assem_release(new 0lqZ(function02), new 0lqX(function1, this, function0));
        } else {
            asyncLifecycle$assem_release(new 0lqa(function0, function02), function1 != null ? new 0VPl(function1) : null);
        }
    }

    public final void handleOnDestroy$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new 1c7O(this), isOverrideOnDestroyAsync() ? new 0fNj() : null, new 0ejP(this), Lifecycle.Event.ON_DESTROY);
        } else {
            super/*X.03e4*/.handleOnDestroy$assem_release();
        }
    }

    public final void handleOnPause$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new 0FRY(this), isOverrideOnPauseAsync() ? new 0FRa() : null, new 0FRc(this), Lifecycle.Event.ON_PAUSE);
        } else {
            super/*X.03e4*/.handleOnPause$assem_release();
        }
    }

    public void handleOnResume() {
        if (04m4.LJJII) {
            handleLifecycle(new 09Gh(this), isOverrideOnResumeAsync() ? new 09Gk() : null, new 09Go(this), Lifecycle.Event.ON_RESUME);
        } else {
            super.handleOnResume();
        }
    }

    public final void handleOnStart$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new 09GC(this), isOverrideOnStartAsync() ? new 09GE() : null, new 09GG(this), Lifecycle.Event.ON_START);
        } else if (!04m4.LJI || !Ts()) {
            super/*X.03e4*/.handleOnStart$assem_release();
        } else {
            ((03e4) this).lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
            jt(new 1c7Q(this));
        }
    }

    public final void handleOnStop$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new 0JLP(this), isOverrideOnStopAsync() ? new 0JLQ() : null, new 0JLR(this), Lifecycle.Event.ON_STOP);
        } else {
            super/*X.03e4*/.handleOnStop$assem_release();
        }
    }

    public final void jt(Function0<Unit> function0) {
        if (Intrinsics.LJI(this.LLJJIJIIJIL, 05NA.LIZLLL)) {
            04m4.LIZ().execute(new 09Ha(this, function0));
        } else {
            function0.invoke();
        }
    }

    public void onActive() {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public void onCreateView() {
        ReusedUISlotAssem reusedUISlotAssem;
        View contentView;
        View viewFindViewById;
        05OY r1;
        0JbU r12;
        if (this._isViewValid && this.LLJJJ != null) {
            createView(getContainerView());
            onViewAttached(getContainerView());
            return;
        }
        int iContentLayoutId = contentLayoutId();
        if (iContentLayoutId == 0) {
            "layoutId must be assigned.".toString();
            throw new IllegalStateException("layoutId must be assigned.");
        }
        Function0<? extends View> function0 = this.LL;
        if (isContainerViewAssigned()) {
            viewFindViewById = getContainerView();
        } else if (function0 != null) {
            viewFindViewById = (View) function0.invoke();
        } else {
            int i = this.LLJJIJI;
            if (i == 0) {
                "slotLayoutId must be assigned.".toString();
                throw new IllegalStateException("slotLayoutId must be assigned.");
            }
            View view = getSupervisor().LLJLLL;
            if (view == null || (viewFindViewById = view.findViewById(i)) == null) {
                ReusedUISlotAssem parent = getParent();
                if (!(parent instanceof ReusedUISlotAssem) || (reusedUISlotAssem = parent) == null || (contentView = reusedUISlotAssem.getContentView()) == null || (viewFindViewById = contentView.findViewById(i)) == null) {
                    String str = "assem: " + this + ", slotView is null";
                    str.toString();
                    throw new IllegalStateException(str);
                }
            }
        }
        if (!isContainerViewAssigned()) {
            setContainerView(viewFindViewById);
        }
        if (!(viewFindViewById instanceof ViewGroup)) {
            "container must be a ViewGroup.".toString();
            throw new IllegalStateException("container must be a ViewGroup.");
        }
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Context contextCreateContentViewContext = createContentViewContext(context);
        05NA r13 = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(r13, 05NA.LIZIZ)) {
            new 0006(contextCreateContentViewContext).LIZ(iContentLayoutId, (ViewGroup) viewFindViewById, new 0ecm(viewFindViewById, this));
            return;
        }
        if (Intrinsics.LJI(r13, 05NA.LIZJ)) {
            View viewLIZ = 01Hz.LIZ(iContentLayoutId, contextCreateContentViewContext);
            if (viewLIZ != null) {
                Us(viewLIZ, (ViewGroup) viewFindViewById);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(r13, 05NA.LIZLLL)) {
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            if (this instanceof InterfaceC038405qs) {
                asyncLifecycle$assem_release(new 0lqY(viewGroup, this), new 0fNi(context, iContentLayoutId, this));
                return;
            } else {
                04m4.LIZ().execute(new 08w4(context, iContentLayoutId, this, viewGroup));
                return;
            }
        }
        if (Intrinsics.LJI(r13, 05NA.LIZ)) {
            LayoutInflater layoutInflaterGf = 00fM.gf(context);
            if (!Intrinsics.LJI(contextCreateContentViewContext, context)) {
                layoutInflaterGf = layoutInflaterGf.cloneInContext(contextCreateContentViewContext);
            }
            ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
            View viewXe = 00fM.xe(iContentLayoutId, layoutInflaterGf, viewGroup2, false);
            if (viewXe != null) {
                Us(viewXe, viewGroup2);
                return;
            }
            return;
        }
        if (r13 instanceof 05OY) {
            05OY r14 = this.LLJJIJIIJIL;
            if (!(r14 instanceof 05OY) || (r1 = r14) == null || (r12 = r1.LJ) == null) {
                return;
            }
            r12.LIZ(contextCreateContentViewContext, iContentLayoutId, viewFindViewById, new 0UG3(viewFindViewById, this));
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onDestroy() {
        if (04m4.LJJII) {
            super.onDestroy();
        } else {
            jt(new 1c7P(this));
        }
    }

    public void onHostDestroy() {
    }

    public void onHostPause() {
    }

    public void onHostResume() {
    }

    public void onHostStart() {
    }

    public void onHostStop() {
    }

    public void onInActive() {
        if (Xs()) {
            00fM.LJLLILLLL(8, getContentView());
        }
    }

    public final void onPause() {
        if (04m4.LJJII) {
            super.onPause();
        } else {
            jt(new 1c7S(this));
        }
    }

    public final void onResume() {
        if (04m4.LJJII) {
            super.onResume();
        } else {
            jt(new 1c7U(this));
        }
    }

    public final void onStart() {
        if (04m4.LJJII) {
            super.onStart();
        } else {
            jt(new 1c7T(this));
        }
    }

    public final void onStop() {
        if (04m4.LJJII) {
            super.onStop();
        } else {
            jt(new 1c7R(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0016 A[PHI: r1
  0x0016: PHI (r1v3 X.05NA) = (r1v2 X.05NA), (r1v1 X.05NA), (r1v0 X.05NA) binds: [B:17:0x0045, B:12:0x002e, B:5:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setInflateMode$assem_release(X.05NA r3) {
        /*
            r2 = this;
            X.05NA r1 = X.05NA.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L1a
            X.02zH<java.lang.Boolean> r0 = com.bytedance.assem.arch.reused.ReusedUISlotAssem.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L1a
        L16:
            r3 = r1
        L17:
            r2.LLJJIJIIJIL = r3
            return
        L1a:
            X.05NA r1 = X.05NA.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L31
            X.02zH<java.lang.Boolean> r0 = com.bytedance.assem.arch.reused.ReusedUISlotAssem.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L31
            goto L16
        L31:
            X.05NA r1 = X.05NA.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L48
            X.02zH<java.lang.Boolean> r0 = com.bytedance.assem.arch.reused.ReusedUISlotAssem.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L48
            goto L16
        L48:
            boolean r0 = r3 instanceof X.05OY
            if (r0 != 0) goto L17
            X.05NA r3 = X.05NA.LIZ
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.assem.arch.reused.ReusedUISlotAssem.setInflateMode$assem_release(X.05NA):void");
    }
}
