package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect;

import X.00fM;
import X.01X7;
import X.01a9;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.036M;
import X.03FD;
import X.04BV;
import X.050n;
import X.05w0;
import X.08hw;
import X.0ejK;
import X.0gb4;
import X.C0rYO;
import X.C0rc2;
import X.C0rjJ;
import X.C112720rZe;
import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.ATListenerS390S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorBatchInviteConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestQuickConnectInviteSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzogLTclJyHELIOSk8ZiQiKic8Oms9PCYwIyYjJyE2KzFiBDo/PCwLPCogPBQ5ICw4CyoiJyowPAwiPyYnLRYkLConDjctLiI2JjE=";
    public Function2<? super C0rYO, ? super List<? extends LinkPlayerInfo>, Unit> LLJJIJI;
    public 036M LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public List<? extends LinkPlayerInfo> LL = 03FD.INSTANCE;
    public final HashSet<Long> LLJJJ = new HashSet<>();
    public final 0gb4 LLJJJIL = new 0gb4(new C0rc2(this));
    public final ARunnableS73S0100000_24_I1 LLJJJJ = new ARunnableS73S0100000_24_I1(this, 27);
    public final C0rjJ LLJJJJJIL = new 01a9() { // from class: X.0rjJ
        public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
            this.LL.LY();
            return false;
        }
    };

    public final void LY() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJJJJ);
        }
    }

    public final void MY() {
        036M r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            if (this.LLJJJJLIIL) {
                r1.setEnabled(false);
                r1.setText(050n.LJIJI(2131860103));
            } else {
                r1.setEnabled(true);
                r1.setText(050n.LJIJI(2131860102));
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569314, layoutInflater, viewGroup, false);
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
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJJJJ);
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.removeOnItemTouchListener(this.LLJJJJJIL);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        RadiusLayout radiusLayoutFindViewById;
        super.onViewCreated(view, bundle);
        if (this.LL.isEmpty()) {
            0ejK.LIZ(this);
            return;
        }
        this.LLJJIJIIJIL = view.findViewById(2131365851);
        this.LLJJIJIL = view.findViewById(2131390581);
        View viewFindViewById = view.findViewById(2131388726);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ATListenerS390S0100000_24_I1(this, 1));
        }
        00fM.k8(view.findViewById(2131365756), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 111));
        08hw r1 = new 08hw();
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(16));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(16));
        r1.LJIIJ = Float.valueOf(04BV.LIZIZ(16));
        r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(16));
        r1.LIZIZ = 2131107820;
        view.setBackground(r1.LIZ(view.getContext()));
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null && (view2 = parentFragment.getView()) != null && (radiusLayoutFindViewById = view2.findViewById(2131388840)) != null) {
            radiusLayoutFindViewById.setRadius(04BV.LIZIZ(16));
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setClipToOutline(true);
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
        }
        RecyclerView recyclerView3 = this.LLJJIJIL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(this.LLJJJIL);
        }
        RecyclerView recyclerView4 = this.LLJJIJIL;
        if (recyclerView4 != null) {
            recyclerView4.addOnItemTouchListener(this.LLJJJJJIL);
        }
        0gb4 r2 = this.LLJJJIL;
        List<? extends LinkPlayerInfo> list = this.LL;
        ((ArrayList) r2.LLJJIJI).clear();
        ((ArrayList) r2.LLJJIJI).addAll(list);
        r2.notifyDataSetChanged();
        C112720rZe.LIZ(this.LL.size(), "show");
        MY();
        long batchInviteSheetAutoDismissTime = MultiGuestAnchorBatchInviteConfig.INSTANCE.getBatchInviteSheetAutoDismissTime();
        if (batchInviteSheetAutoDismissTime > 0 && !this.LLJJL) {
            View view3 = getView();
            if (view3 != null) {
                HandlerHook.viewRemoveCallbacks(view3, this.LLJJJJ);
            }
            View view4 = getView();
            if (view4 != null) {
                HandlerHook.viewPostDelay(view4, this.LLJJJJ, batchInviteSheetAutoDismissTime);
            }
        }
        036M r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            00fM.u8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 112));
        }
    }
}
