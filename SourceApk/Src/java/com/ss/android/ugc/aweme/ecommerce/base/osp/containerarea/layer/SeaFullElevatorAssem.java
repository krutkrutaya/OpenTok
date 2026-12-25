package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.049o;
import X.04mY;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.07QX;
import X.C0jGU;
import X.C0jII;
import X.C104760k1k;
import X.C111906Iz;
import X.C117106Kz;
import X.C92010jg1;
import X.ViewTreeObserverOnPreDrawListenerC90010jcn;
import Y.AsS30S0100000_20_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaFullElevatorAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final BPEAHandler LLJJIJI;
    public ViewTreeObserverOnPreDrawListenerC90010jcn LLJJIJIIJIL;
    public final AsS30S0100000_20_I1 LLJJIJIL;

    static {
        02zt r4 = new 02zt(SeaFullElevatorAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SeaFullElevatorAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIL = new AsS30S0100000_20_I1(this, 2);
    }

    public final C104760k1k Ts() {
        return (C104760k1k) getContainerView().findViewById(2131371964);
    }

    public final OrderSubmitAssemViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void Xs() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserverOnPreDrawListenerC90010jcn viewTreeObserverOnPreDrawListenerC90010jcn = this.LLJJIJIIJIL;
        if (viewTreeObserverOnPreDrawListenerC90010jcn == null) {
            return;
        }
        View containerView = getContainerView();
        if (containerView != null && (viewTreeObserver = containerView.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC90010jcn);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC90010jcn, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void Ys(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        C0jGU c0jGU;
        if (((C92010jg1) Us().getState()).o) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        List<07QX> list = ((C92010jg1) Us().getState()).LLJJIJI;
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null && viewFindViewByPosition.isShown()) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, list);
                if ((objLJJLIIIJ instanceof C0jGU) && (c0jGU = (C0jGU) objLJJLIIIJ) != null) {
                    Object tag = viewFindViewByPosition.getTag();
                    if (!(tag instanceof String)) {
                        tag = null;
                    }
                    if (Intrinsics.LJI(tag, "payment_info_cell_view")) {
                        Boolean bool = c0jGU.LLJLLL;
                        Boolean bool2 = Boolean.TRUE;
                        if (!Intrinsics.LJI(bool, bool2) && !Intrinsics.LJI(c0jGU.LLJLLIL, bool2)) {
                            Us().setState(AFwS196S0000000_20_I1.get$arr$(99));
                            return;
                        }
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131559986;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        this.LLJJIJI.removeCallbacksAndMessages(null);
        C0jII c0jIIOK2 = Us().OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.WT(this.LLJJIJIL);
        }
        Xs();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0jII c0jIIOK2 = Us().OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.u6(this.LLJJIJIL);
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jcr
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 167), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jco
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).o);
            }
        }, null, new AwS572S0100000_20_I1(this, 168), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jcp
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 166), 6);
    }
}
