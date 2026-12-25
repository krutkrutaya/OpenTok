package com.bytedance.assem.arch.reused;

import X.00fM;
import X.03dv;
import X.03eH;
import X.03eL;
import X.04m4;
import X.04oB;
import X.04ou;
import X.050V;
import X.050g;
import X.08Zf;
import X.08Zj;
import X.08pW;
import X.0E2t;
import X.0Iny;
import X.C06N7;
import X.C06NB;
import android.view.View;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class ReusedUIAssem<RECEIVER extends 03dv> extends ReusedAssem<RECEIVER> implements 03eH, 03eL {
    public boolean _isViewCreated;
    public boolean _isViewValid;
    public View containerView;
    public Function0<Unit> viewCreatedCallback;
    public final /* synthetic */ 04oB $$delegate_0 = new 04oB();
    public final CopyOnWriteArrayList<Function0<Unit>> runnable = new CopyOnWriteArrayList<>();

    public static final Unit createView$lambda$3(ReusedUIAssem reusedUIAssem, View view) {
        reusedUIAssem.track$assem_release(04ou.ON_VIEW_CREATED, new 08Zj(reusedUIAssem, view));
        return Unit.LIZ;
    }

    public static final Unit createView$lambda$3$lambda$2(ReusedUIAssem reusedUIAssem, View view) {
        reusedUIAssem.onViewCreated(view);
        return Unit.LIZ;
    }

    public static final Unit onCreate$lambda$1(ReusedUIAssem reusedUIAssem) {
        reusedUIAssem.track$assem_release(04ou.ON_CREATE_VIEW, new 08Zf(reusedUIAssem));
        return Unit.LIZ;
    }

    public static final Unit onCreate$lambda$1$lambda$0(ReusedUIAssem reusedUIAssem) {
        reusedUIAssem.onCreateView();
        return Unit.LIZ;
    }

    public static final Unit runWhenInActive$lambda$5(ReusedUIAssem reusedUIAssem) {
        super.runWhenInActive$assem_release();
        return Unit.LIZ;
    }

    public void copySlot(03eL r2, 03eL r3) {
        this.$$delegate_0.getClass();
        if (r3.getAssemSlots().isEmpty()) {
            return;
        }
        r2.putAllSlots(r3.getAssemSlots());
    }

    public final void createView(View view) {
        050V r0 = 04m4.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        try {
            createView$lambda$3(this, view);
        } catch (Throwable th) {
            if (!04m4.LIZ) {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    r2.LIZIZ("assem catch exception", new Exception(th));
                }
                throw th;
            }
            00fM.LJJLJ(0E2t.LIZ(), new 0Iny(th));
        }
        this._isViewCreated = true;
        Iterator<Function0<Unit>> it = this.runnable.iterator();
        while (it.hasNext()) {
            it.next().invoke();
        }
        this.runnable.clear();
        050V r22 = 04m4.LIZJ;
        if (r22 != null) {
            r22.end(getClass().getSimpleName(), "assem_createView_");
        }
    }

    public Map<C06N7<?>, C06NB<?>> getAssemSlots() {
        return this.$$delegate_0.LL;
    }

    public final View getContainerView() {
        View view = this.containerView;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final Function0<Unit> getViewCreatedCallback$assem_release() {
        return this.viewCreatedCallback;
    }

    public final void handleOnParentViewCreated$assem_release() {
    }

    public final boolean isContainerViewAssigned() {
        return this.containerView != null;
    }

    public final boolean isViewCreated() {
        return this._isViewCreated;
    }

    public final boolean isViewValid() {
        return this._isViewValid;
    }

    public void onCreate() {
        super.onCreate();
        try {
            onCreate$lambda$1(this);
        } catch (Throwable th) {
            if (!04m4.LIZ) {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    r2.LIZIZ("assem catch exception", new Exception(th));
                }
                throw th;
            }
            00fM.LJJLJ(0E2t.LIZ(), new 0Iny(th));
        }
        this._isViewValid = true;
    }

    public abstract void onCreateView();

    public void onDestroy() {
        super.onDestroy();
        this._isViewValid = false;
    }

    public final void onParentViewCreated() {
    }

    public void onViewAttached(View view) {
    }

    public abstract void onViewCreated(View view);

    public void putAllSlots(Map<C06N7<?>, ? extends C06NB<?>> map) {
        this.$$delegate_0.putAllSlots(map);
    }

    public void putSlots(C06N7<?> c06n7, C06NB<?> c06nb) {
        this.$$delegate_0.LL.put(null, c06nb);
    }

    public void runAfterViewCreated(Function0<Unit> function0) {
        if (this._isViewCreated) {
            function0.invoke();
        } else {
            this.runnable.add(function0);
        }
    }

    public void runWhenInActive$assem_release() {
        runAfterViewCreated(new 08pW(this));
    }

    public final void setContainerView(View view) {
        this.containerView = view;
    }

    public final void setViewCreatedCallback$assem_release(Function0<Unit> function0) {
        this.viewCreatedCallback = function0;
    }

    public final void setViewValid(boolean z) {
        this._isViewValid = z;
    }
}
