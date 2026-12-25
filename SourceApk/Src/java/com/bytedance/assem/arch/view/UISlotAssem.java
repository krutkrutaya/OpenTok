package com.bytedance.assem.arch.view;

import X.0006;
import X.00fM;
import X.01Hz;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.06HA;
import X.06mP;
import X.0eXv;
import X.C05NA;
import X.C05NY;
import X.C05OY;
import X.C149504m4;
import X.InterfaceC114100JbU;
import X.InterfaceC2365050g;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class UISlotAssem extends UIAssem {
    public static final C05NY Companion = new Object() { // from class: X.05NY
    };
    public static final 02zH<Boolean> SUPPORT_AND_INFLATER$delegate;
    public static final 02zH<Boolean> SUPPORT_ASYNC_LAYOUT_INFLATER$delegate;
    public Function0<? extends ViewGroup> containerViewBuilder;
    public View contentView;
    public C05NA inflateMode = C05NA.LIZ;
    public int slotLayoutId;
    public 0006 testAsyncInflater;
    public LayoutInflater testLayoutInflater;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.05NY] */
    static {
        02yg r1 = 02yg.NONE;
        SUPPORT_ASYNC_LAYOUT_INFLATER$delegate = 02zF.LIZIZ(r1, new Function0() { // from class: X.05Nc
            public final Object invoke() {
                return Boolean.valueOf(UISlotAssem.SUPPORT_ASYNC_LAYOUT_INFLATER_delegate$lambda$9());
            }
        });
        SUPPORT_AND_INFLATER$delegate = 02zF.LIZIZ(r1, new Function0() { // from class: X.05Ne
            public final Object invoke() {
                return Boolean.valueOf(UISlotAssem.SUPPORT_AND_INFLATER_delegate$lambda$10());
            }
        });
    }

    public static final boolean SUPPORT_AND_INFLATER_delegate$lambda$10() {
        try {
            System.out.println(02zz.LIZ(01Hz.class));
            return true;
        } catch (ClassNotFoundException e) {
            InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
            if (interfaceC2365050g == null) {
                return false;
            }
            interfaceC2365050g.LIZIZ("Could not find AndInflater", e);
            return false;
        }
    }

    public static final boolean SUPPORT_ASYNC_LAYOUT_INFLATER_delegate$lambda$9() {
        try {
            System.out.print(02zz.LIZ(0006.class));
            return true;
        } catch (ClassNotFoundException e) {
            InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
            if (interfaceC2365050g == null) {
                return false;
            }
            interfaceC2365050g.LIZIZ("Could not find AsyncLayoutInflater", e);
            return false;
        }
    }

    public static /* synthetic */ void getTestAsyncInflater$annotations() {
    }

    public static /* synthetic */ void getTestLayoutInflater$annotations() {
    }

    public static final void onCreateView$lambda$5(UISlotAssem uISlotAssem, View view, View view2, int i, ViewGroup viewGroup) {
        if (uISlotAssem.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        ((ViewGroup) view).addView(view2);
        uISlotAssem.setContentView(view2);
        uISlotAssem.handleOnViewCreated(view2);
    }

    public static final Unit onCreateView$lambda$8(View view, UISlotAssem uISlotAssem, View view2) {
        ((ViewGroup) view).addView(view2);
        uISlotAssem.setContentView(view2);
        uISlotAssem.handleOnViewCreated(view2);
        return Unit.LIZ;
    }

    public abstract int contentLayoutId();

    public Context createContentViewContext(Context context) {
        return context;
    }

    public final Function0<ViewGroup> getContainerViewBuilder$assem_release() {
        return this.containerViewBuilder;
    }

    public final View getContentView() {
        View view = this.contentView;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final C05NA getInflateMode$assem_release() {
        return this.inflateMode;
    }

    public final int getSlotLayoutId() {
        return this.slotLayoutId;
    }

    public final int getSlotLayoutId$assem_release() {
        return this.slotLayoutId;
    }

    public final 0006 getTestAsyncInflater() {
        return this.testAsyncInflater;
    }

    public final LayoutInflater getTestLayoutInflater() {
        return this.testLayoutInflater;
    }

    public void onCreateView() {
        final View viewLIZ;
        C05OY c05oy;
        InterfaceC114100JbU interfaceC114100JbU;
        Function0<? extends ViewGroup> function0 = this.containerViewBuilder;
        if (isContainerViewAssigned()) {
            viewLIZ = getContainerView();
        } else if (function0 != null) {
            viewLIZ = (View) function0.invoke();
        } else {
            if (this.slotLayoutId == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("slotLayoutId must be assigned in ");
                sbLIZ.append(this);
                sbLIZ.append('.');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            View view = getSupervisor().LLJLLL;
            if (view == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("container view in supervisor is null in ");
                sbLIZ2.append(this);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalStateException(strLIZIZ2);
            }
            viewLIZ = 06HA.LIZ(this.slotLayoutId, view);
            if (viewLIZ == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("find view is null in ");
                sbLIZ3.append(this);
                sbLIZ3.append(", id: ");
                sbLIZ3.append(this.slotLayoutId);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                strLIZIZ3.toString();
                throw new IllegalStateException(strLIZIZ3);
            }
        }
        if (!(viewLIZ instanceof ViewGroup)) {
            String str = "container must be a ViewGroup in " + this;
            str.toString();
            throw new IllegalStateException(str);
        }
        setContainerView(viewLIZ);
        if (this.contentView != null) {
            ((ViewGroup) viewLIZ).addView(getContentView());
            handleOnViewCreated(getContentView());
            return;
        }
        int iContentLayoutId = contentLayoutId();
        if (iContentLayoutId == 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("layoutId must be assigned. in ");
            sbLIZ4.append(this);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
            strLIZIZ4.toString();
            throw new IllegalStateException(strLIZIZ4);
        }
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Context contextCreateContentViewContext = createContentViewContext(context);
        C05NA c05na = this.inflateMode;
        if (Intrinsics.LJI(c05na, C05NA.LIZIZ)) {
            0006 r4 = this.testAsyncInflater;
            if (r4 == null) {
                r4 = new 0006(contextCreateContentViewContext);
            }
            r4.LIZ(iContentLayoutId, (ViewGroup) viewLIZ, new 0eXv(viewLIZ, this));
            return;
        }
        if (Intrinsics.LJI(c05na, C05NA.LIZJ)) {
            View viewLIZ2 = 01Hz.LIZ(iContentLayoutId, contextCreateContentViewContext);
            if (viewLIZ2 != null) {
                ((ViewGroup) viewLIZ).addView(viewLIZ2);
                setContentView(viewLIZ2);
                handleOnViewCreated(viewLIZ2);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(c05na, C05NA.LIZ)) {
            if (c05na instanceof C05OY) {
                C05NA c05na2 = this.inflateMode;
                if (!(c05na2 instanceof C05OY) || (c05oy = (C05OY) c05na2) == null || (interfaceC114100JbU = c05oy.LJ) == null) {
                    return;
                }
                interfaceC114100JbU.LIZ(contextCreateContentViewContext, iContentLayoutId, viewLIZ, new Function1() { // from class: X.0Js4
                    public final Object invoke(Object obj) {
                        return UISlotAssem.onCreateView$lambda$8(viewLIZ, this, (View) obj);
                    }
                });
                return;
            }
            return;
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        if (!Intrinsics.LJI(contextCreateContentViewContext, context)) {
            layoutInflaterGf = layoutInflaterGf.cloneInContext(contextCreateContentViewContext);
        }
        LayoutInflater layoutInflater = this.testLayoutInflater;
        if (layoutInflater != null) {
            layoutInflaterGf = layoutInflater;
        }
        ViewGroup viewGroup = (ViewGroup) viewLIZ;
        View viewXe = 00fM.xe(iContentLayoutId, layoutInflaterGf, viewGroup, false);
        if (viewXe != null) {
            viewGroup.addView(viewXe);
            setContentView(viewXe);
            handleOnViewCreated(viewXe);
        }
    }

    public final void setContainerViewBuilder$assem_release(Function0<? extends ViewGroup> function0) {
        this.containerViewBuilder = function0;
    }

    public final void setContentView(View view) {
        this.contentView = view;
    }

    @06mP
    public final void setInflateMode(C05NA c05na) {
        setInflateMode$assem_release(c05na);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001b A[PHI: r1
  0x001b: PHI (r1v2 X.05NA) = (r1v1 X.05NA), (r1v0 X.05NA) binds: [B:12:0x0038, B:5:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setInflateMode$assem_release(X.C05NA r3) {
        /*
            r2 = this;
            X.05NA r1 = X.C05NA.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L1f
            X.05NY r0 = com.bytedance.assem.arch.view.UISlotAssem.Companion
            r0.getClass()
            X.02zH<java.lang.Boolean> r0 = com.bytedance.assem.arch.view.UISlotAssem.SUPPORT_ASYNC_LAYOUT_INFLATER$delegate
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L1f
        L1b:
            r3 = r1
        L1c:
            r2.inflateMode = r3
            return
        L1f:
            X.05NA r1 = X.C05NA.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L3b
            X.05NY r0 = com.bytedance.assem.arch.view.UISlotAssem.Companion
            r0.getClass()
            X.02zH<java.lang.Boolean> r0 = com.bytedance.assem.arch.view.UISlotAssem.SUPPORT_AND_INFLATER$delegate
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3b
            goto L1b
        L3b:
            boolean r0 = r3 instanceof X.C05OY
            if (r0 != 0) goto L1c
            X.05NA r3 = X.C05NA.LIZ
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.assem.arch.view.UISlotAssem.setInflateMode$assem_release(X.05NA):void");
    }

    public final void setSlotLayoutId$assem_release(int i) {
        this.slotLayoutId = i;
    }

    public final void setTestAsyncInflater(0006 r1) {
        this.testAsyncInflater = r1;
    }

    public final void setTestLayoutInflater(LayoutInflater layoutInflater) {
        this.testLayoutInflater = layoutInflater;
    }
}
