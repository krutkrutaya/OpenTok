package com.bytedance.ext_power_list;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03dv;
import X.04m4;
import X.04o0;
import X.04tK;
import X.05Em;
import X.07QX;
import X.082f;
import X.083v;
import X.086t;
import X.086v;
import X.088Y;
import X.08A2;
import X.08Ys;
import X.08Z5;
import X.0elE;
import X.0wMy;
import X.1AzF;
import X.C163890hXy;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AssemPowerCell<ASSEM extends ReusedUISlotAssem<? extends 03dv>, T extends 07QX> extends PowerCell<T> implements 083v<PowerCell<T>, T> {
    public View LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 1AzF());
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final ViewModelStore LLJJJIL;

    public AssemPowerCell() {
        086t<PowerCell<T>, T> dispatcher = getDispatcher();
        Lifecycle lifecycle = getLifecycle();
        dispatcher.getClass();
        04tK.LJII(new 086v(lifecycle, dispatcher));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C163890hXy());
        this.LLJJIJIL = 02zF.LIZJ(new 0elE(this));
        this.LLJJJ = 02zF.LIZJ(new 0wMy(this));
        this.LLJJJIL = new ViewModelStore();
    }

    public final LifecycleOwner CM2() {
        return getParent();
    }

    public final 08A2 Fo0() {
        return null;
    }

    public final boolean HB2() {
        return false;
    }

    public ReusedUIAssem<?> KJ0() {
        return (ReusedUIAssem) this.LLJJJ.getValue();
    }

    public ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJIL.getValue();
    }

    public final Context M51() {
        return null;
    }

    public final ViewModelStore Qg2() {
        return this.LLJJJIL;
    }

    public final void S82() {
        ReusedUIAssem reusedUIAssem = getDispatcher().LIZ;
        if (reusedUIAssem != null) {
            reusedUIAssem.onHostUnbind();
        }
    }

    public final void Z01(View view, 05Em r4) {
        LifecycleOwner parent;
        Lifecycle lifecycle;
        086t<PowerCell<T>, T> dispatcher = getDispatcher();
        ReusedUIAssem<?> reusedUIAssemKJ0 = KJ0();
        dispatcher.LIZ = reusedUIAssemKJ0;
        04o0.LJ(this, new 088Y(reusedUIAssemKJ0, view, r4, this));
        if (!04m4.LJJIII || (parent = getParent()) == null || (lifecycle = parent.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new onCreateItemView.2(this));
    }

    public abstract ASSEM g6();

    public final 02LM getActivity() {
        02LM r0 = 082f.LJ(getContainerView().getContext());
        if (r0 != null) {
            return r0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Can not find fragmentActivity through context: ");
        sbLIZ.append(getContainerView().getContext());
        sbLIZ.append(", please check ");
        sbLIZ.append(getContainerView());
        sbLIZ.append("'s context }");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final 08Ys<PowerCell<T>, T> getChild() {
        getDispatcher().getClass();
        return new 08Z5();
    }

    public final View getContainerView() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final 086t<PowerCell<T>, T> getDispatcher() {
        return (086t) this.LLJJIJI.getValue();
    }

    public final View h6(ViewGroup viewGroup, boolean z) {
        return 00fM.xe(KJ0().contentLayoutId(), z ? 00fM.gf(viewGroup.getContext()).cloneInContext(viewGroup.getContext()) : 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public void jB2(int i, T t) {
        j6(i, t, null);
    }

    public void j6(int i, T t, List<? extends Object> list) {
        if (getItem() != null) {
            tryObserveLifecycle();
            ReusedUIAssem reusedUIAssem = getDispatcher().LIZ;
            if (reusedUIAssem != null) {
                reusedUIAssem.onHostBind(t);
            }
        }
    }

    public void onBindItemView(T t) {
        jB2(getAdapterPosition(), t);
    }

    public void onBindItemView(T t, List<? extends Object> list) {
        if (04m4.LJJIIZI) {
            j6(getAdapterPosition(), t, list);
        }
    }

    public View onCreateItemView(ViewGroup viewGroup) {
        if (isPreloading()) {
            return h6(viewGroup, true);
        }
        View preloadView = getPreloadView();
        if (preloadView == null) {
            preloadView = h6(viewGroup, false);
        }
        this.LL = preloadView;
        Z01(getContainerView(), this);
        return getContainerView();
    }

    public View onCreateItemView(ViewGroup viewGroup, int i) {
        return onCreateItemView(viewGroup);
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJIL.clear();
    }

    public final void onPreload() {
        KJ0().preload();
    }

    public void unBind() {
        super.unBind();
        S82();
    }

    public 03cw x3() {
        return b.LIZIZ(this);
    }
}
