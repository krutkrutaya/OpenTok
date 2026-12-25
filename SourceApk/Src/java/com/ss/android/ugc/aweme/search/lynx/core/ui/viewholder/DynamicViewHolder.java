package com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder;

import X.0304;
import X.035c;
import X.03SW;
import X.043d;
import X.06mP;
import X.096U;
import X.09Bo;
import X.0BMC;
import X.0GPg;
import X.0GRP;
import X.0GX6;
import X.0GZM;
import X.0GZq;
import X.0Ga4;
import X.0Ga6;
import X.0Ga9;
import X.0Gf5;
import X.0GfB;
import X.0P8V;
import X.0P8g;
import X.1Ayy;
import X.1Ayz;
import X.1Az1;
import X.1Az2;
import X.1Az3;
import X.1Az5;
import X.1AzN;
import X.1B4u;
import X.1B4x;
import X.C00HA;
import X.C0RJQ;
import X.C0RL9;
import X.C128000fM;
import X.C153550RNx;
import X.C155530RVn;
import X.C155540RVo;
import X.InterfaceC153400RNi;
import X.InterfaceC155550RVp;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.LynxSSRInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DynamicViewHolder extends RecyclerView.ViewHolder implements View.OnAttachStateChangeListener, DefaultLifecycleObserver, C0RJQ, 0GZM, 035c, 0GRP, 043d, 0GPg, 0GfB, GenericLifecycleObserver {
    public static long LLJJJJJIL = -1;
    public static long LLJJJJLIIL = -1;
    public static final /* synthetic */ int LLJJL = 0;
    public final 1Az1 LL;
    public final 1AzN LLJJIJI;
    public final 1Ayz LLJJIJIIJIL;
    public final 1Ayy LLJJIJIL;
    public final List<1Az5> LLJJJ;
    public boolean LLJJJIL;
    public final 1B4u LLJJJJ;

    public DynamicViewHolder(View view, 1Az1 r7) {
        1Az5 r4 = new 1AzN(r7);
        1Az5 r3 = new 1Ayz(r7);
        1Az5 r1 = new 1Ayy(r7);
        super(view);
        this.LL = r7;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r1;
        List<1Az5> listLJIILJJIL = 0304.LJIILJJIL(new 1Az5[]{r4, r3, r1, new 1B4x(r7)});
        if (0P8V.LIZ()) {
            listLJIILJJIL.add(new 1Az3(r7));
        }
        this.LLJJJ = listLJIILJJIL;
        1B4u r2 = (1B4u) r7.LJIIIIZZ.LIZ();
        if (r2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJJJ = r2;
        r7.LJIIIZ.LIZIZ(this);
        r7.LIZIZ.LIZIZ(r2.LJIIIZ);
        view.addOnAttachStateChangeListener(this);
    }

    public final void A4(ISearchContextAbility iSearchContextAbility) {
        this.LLJJIJIIJIL.getClass();
    }

    @Override // X.C0RJQ
    public final boolean C5() {
        this.LLJJIJI.getClass();
        return false;
    }

    public final boolean Ct() {
        return this.LLJJIJI.LLJJL;
    }

    @Override // X.C0RJQ
    public final View L5() {
        return this.LLJJIJI.L5();
    }

    public final Aweme LIZLLL() {
        return this.LLJJIJIIJIL.LIZLLL();
    }

    public final boolean LJFF() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL;
    }

    public final View LJIJJ() {
        return this.LLJJIJI.LJIJJ();
    }

    @Override // X.C0RJQ
    public final void LJJJI(Aweme aweme, C155530RVn c155530RVn) {
        1AzN r0 = this.LLJJIJI;
        r0.getClass();
        0Ga9.LIZIZ(r0, aweme, c155530RVn);
    }

    public final void LJJJLIIL() {
        this.LLJJIJI.LJJJLIIL();
    }

    @06mP
    public final View LJJJZ() {
        1AzN r0 = this.LLJJIJI;
        r0.getClass();
        return 0GZq.LIZIZ(r0);
    }

    public final void LJLIL() {
        this.LLJJIJI.getClass();
    }

    public final void LJLJJLL() {
        0BMC r2;
        ViewGroup.LayoutParams layoutParams;
        if (0P8g.LIZ() && ((Boolean) this.LL.LJIIL.LIZ()).booleanValue()) {
            0P8V r1 = 0P8V.LIZ;
            Context context = this.itemView.getContext();
            r1.getClass();
            int iLIZIZ = 0P8V.LIZIZ(context);
            1B4u r0 = 1Az2.LIZ(this.LL);
            if (r0 == null || (r2 = r0.LJFF()) == null) {
                r2 = this.itemView;
            }
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if (layoutParams2 != null && layoutParams2.height != iLIZIZ) {
                layoutParams2.height = iLIZIZ;
                C128000fM.U5(r2, layoutParams2);
            }
            0BMC r3 = this.itemView;
            if (r3 != r2 && (layoutParams = r3.getLayoutParams()) != null && layoutParams.height != -2) {
                layoutParams.height = -2;
                C128000fM.U5(r3, layoutParams);
            }
        }
        Iterator<1Az5> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ();
        }
    }

    public final double LLILLIZIL() {
        return this.LLJJIJI.LLILLIZIL();
    }

    public final void LLJLIL() {
        this.LLJJIJI.LLJLIL();
    }

    public final void LLJLILLLLZIIL() {
        this.LLJJIJI.LLJLILLLLZIIL();
    }

    public final void LLJLL(int i) {
        this.LLJJIJIIJIL.getClass();
    }

    public final void LLJZIJLIL() {
        this.LLJJIJI.getClass();
    }

    public final void LLLIIL() {
        this.LLJJIJIIJIL.getClass();
    }

    public final void LLLLILI(C0RL9 c0rl9) {
        this.LLJJIJI.getClass();
    }

    public final boolean LLLZIL() {
        this.LLJJIJI.getClass();
        return true;
    }

    @Override // X.C0RJQ
    public final 0Ga4 P1() {
        1AzN r0 = this.LLJJIJI;
        r0.getClass();
        return 0Ga9.LIZ(r0);
    }

    public final Boolean P4() {
        this.LLJJIJI.getClass();
        return null;
    }

    public final boolean Q0() {
        return this.LLJJIJI.Q0();
    }

    @Override // X.C0RJQ
    public final 0Ga4 S5() {
        this.LLJJIJI.getClass();
        return new C153550RNx();
    }

    public final 0GX6 U() {
        return this.LLJJIJIIJIL.U();
    }

    public final void Uj(0Ga6 r2) {
        this.LLJJIJI.Uj(r2);
    }

    public final void V0(0GX6 r2) {
        this.LLJJIJIIJIL.V0(r2);
    }

    public final void Vd(0Ga6 r2) {
        this.LLJJIJI.Vd(r2);
    }

    public final void Vj() {
        this.LLJJIJI.Vj();
    }

    @Override // X.C0RJQ
    public final int a() {
        return this.LLJJIJI.hashCode();
    }

    public final SearchResultParam a3() {
        this.LLJJIJIIJIL.getClass();
        return null;
    }

    public final boolean c2() {
        this.LLJJIJI.getClass();
        return true;
    }

    public final boolean d4() {
        return this.LLJJIJI.LLJJJJ;
    }

    public final void e5() {
        this.LLJJIJI.e5();
    }

    public final void g6(Fragment fragment, DynamicPatch dynamicPatch, Map<String, ? extends Object> map, 0Gf5 r7, LynxSSRInfo lynxSSRInfo, ClickSearchViewModel clickSearchViewModel, boolean z, boolean z2) {
        if (fragment != null && !this.LLJJJIL) {
            fragment.getLifecycle().addObserver(this);
            this.LLJJJIL = true;
        }
        this.LL.LJIIL.LIZIZ(Boolean.valueOf(z2));
        this.LL.LJIILIIL.LIZIZ(Boolean.valueOf(z));
        1B4u r2 = this.LLJJJJ;
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(this.itemView);
        if (iSearchContextAbilityLIZ != null) {
            r2.LJ(ISearchContextAbility.class, iSearchContextAbilityLIZ);
        }
        this.LL.LIZJ.LIZIZ(dynamicPatch);
        if (map != null) {
            this.LL.LJ.LIZIZ(map);
        }
        if (r7 != null) {
            this.LL.LJFF.LIZIZ(r7);
        }
        if (lynxSSRInfo != null) {
            this.LL.LJI.LIZIZ(lynxSSRInfo);
        }
        if (clickSearchViewModel != null) {
            this.LL.LJII.LIZIZ(clickSearchViewModel);
        }
        Iterator<1Az5> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().bind();
        }
    }

    public final String getDebugId() {
        1AzN r0 = this.LLJJIJI;
        r0.getClass();
        return 0GZq.LIZ(r0);
    }

    public final View getDetectView() {
        this.LLJJIJI.getClass();
        return null;
    }

    public final View getItemView() {
        this.LLJJIJIIJIL.getItemView();
        throw null;
    }

    public final InterfaceC153400RNi getPreload() {
        this.LLJJIJI.getClass();
        return null;
    }

    public final 0GZM getPriority() {
        return this.LLJJIJI.getPriority();
    }

    public final int getViewType() {
        this.LLJJIJIIJIL.getViewType();
        throw null;
    }

    public final boolean isPlaying() {
        return this.LLJJIJI.isPlaying();
    }

    public final boolean m2() {
        return this.LLJJIJIIJIL.LLJJIJI;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJJJ.LIZ();
        03SW.LIZJ(this.LL.LIZ, (CancellationException) null);
        this.itemView.removeOnAttachStateChangeListener(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Iterator<1Az5> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Iterator<1Az5> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final void pb1(096U r2) {
        this.LLJJIJI.pb1(r2);
    }

    public final int q4() {
        this.LLJJIJIIJIL.getClass();
        return -1;
    }

    public final void r5(MotionEvent motionEvent) {
        this.LLJJIJIIJIL.getClass();
    }

    public final void release() {
        this.LLJJIJI.getClass();
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
        this.LLJJIJI.getClass();
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
        this.LLJJIJI.getClass();
    }

    public final void t2() {
        this.LLJJIJIIJIL.getClass();
    }

    public final boolean u() {
        this.LLJJIJI.getClass();
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        this.LLJJIJI.v0(j, c0rl9);
    }
}
