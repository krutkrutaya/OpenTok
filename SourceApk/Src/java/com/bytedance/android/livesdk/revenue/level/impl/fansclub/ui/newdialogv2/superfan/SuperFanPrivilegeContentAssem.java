package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan;

import X.00IB;
import X.00IF;
import X.00fM;
import X.030i;
import X.03FD;
import X.04o0;
import X.050n;
import X.0zN5;
import X.0zN7;
import X.C1866716Sx;
import Y.ACListenerS345S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.List;
import ux6.AbS664S0100000_30_I1;
import webcast.data.SuperFanPrivilegeInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanPrivilegeContentAssem extends UISlotAssem {
    public RecyclerView LL;
    public 0zN5 LLJJIJI;
    public View LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 030i LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJJIL;
    public List<SuperFanPrivilegeInfo> LLJJJJ = 03FD.INSTANCE;
    public final ACListenerS345S0100000_30_I1 LLJJJJLIIL = new ACListenerS345S0100000_30_I1(this, 8);
    public final C1866716Sx LLJJL = new 00IF() { // from class: X.16Sx
        public final void LJIIL(boolean z) {
        }

        public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
            return !this.LL.LLJJJJJIL;
        }

        public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        }
    };

    public final void Ts(List<SuperFanPrivilegeInfo> list) {
        boolean z;
        if (list.size() > 4) {
            z = true;
        } else {
            z = false;
            this.LLJJJJJIL = false;
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(z ? 0 : 8, linearLayout);
        }
        030i r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setText(050n.LJIJI(this.LLJJJJJIL ? 2131847509 : 2131860130));
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.bc(view, this.LLJJJJJIL ? 180.0f : 0.0f);
        }
    }

    public final void Us() {
        RecyclerView recyclerView = this.LL;
        if (recyclerView == null) {
            return;
        }
        if (recyclerView.getVisibility() != 0) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        boolean z = this.LLJJJJJIL && recyclerView.canScrollVertically(1);
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view2);
        }
    }

    public final int contentLayoutId() {
        return 2131569766;
    }

    public final void onDestroy() {
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.clearOnScrollListeners();
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            recyclerView2.removeOnLayoutChangeListener(this.LLJJJJLIIL);
        }
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 != null) {
            recyclerView3.removeOnItemTouchListener(this.LLJJL);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        MutableLiveData mutableLiveData;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131364702);
        this.LLJJIJIIJIL = view.findViewById(2131364697);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131372657);
        this.LLJJJ = view.findViewById(2131372670);
        this.LLJJJIL = view.findViewById(2131372662);
        this.LLJJIJI = new 0zN5();
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 4));
            recyclerView.setAdapter(this.LLJJIJI);
            recyclerView.setItemAnimator((00IB) null);
            recyclerView.setNestedScrollingEnabled(false);
            recyclerView.setOverScrollMode(2);
            recyclerView.addItemDecoration(new 0zN7());
            recyclerView.addOnScrollListener(new AsS39S0100000_30_I1(this, 24));
            recyclerView.addOnLayoutChangeListener(this.LLJJJJLIIL);
            recyclerView.addOnItemTouchListener(this.LLJJL);
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.L7(new AbS664S0100000_30_I1(this, 56), linearLayout);
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel = (JoinDialogProxyViewModel) 04o0.LJFF(this, "super_fan_privilege_view_model");
        if (joinDialogProxyViewModel == null || (mutableLiveData = joinDialogProxyViewModel.LLJJJJJIL) == null) {
            return;
        }
        getActualLifecycleOwner();
        mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 84));
    }
}
