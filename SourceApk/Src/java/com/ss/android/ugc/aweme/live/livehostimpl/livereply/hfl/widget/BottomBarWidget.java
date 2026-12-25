package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.04BV;
import X.05Bb;
import X.0u4o;
import X.C292391Oa5;
import X.C292441OaA;
import X.C292821Oam;
import X.InterfaceC292341Oa0;
import X.InterfaceC294051Ocl;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.highlight.LiveHighlightPageV2LargeQuickPostBtnSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import rvo.Aj0S484S0200000_38_I1;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BottomBarWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJIL;
    public ValueAnimator LLJJJ;
    public final ARunnableS85S0100000_36_I1 LLJJJIL;

    static {
        02zt r3 = new 02zt(BottomBarWidget.class, "bottomBar", "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BottomBarWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BottomBarWidget.class, "params", "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public BottomBarWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1((HflWidget) this, 825));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1((HflWidget) this, 826));
        this.LLJJIJIL = new C292391Oa5(new AwS528S0100000_38_I1((HflWidget) this, 827));
        this.LLJJJIL = new ARunnableS85S0100000_36_I1(this, 100);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void Q(BottomBarWidget bottomBarWidget, 031L r5) {
        C292441OaA c292441OaALIZJ = ((C292821Oam) ((InterfaceC294051Ocl) bottomBarWidget.LLJJIJIIJIL.LIZ()).getStates().LIZ).LIZJ();
        r5.setEnabled((c292441OaALIZJ == null || !c292441OaALIZJ.LIZ() || bottomBarWidget.P().getStates().LIZ.LIZJ(c292441OaALIZJ.LIZ)) ? false : true);
    }

    public static void R(031L r2) {
        r2.setContentDescription(r2.getText());
        r2.setText("");
        r2.setPadding(0, 0, 0, 0);
        r2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        r2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        r2.setIconTintColorRes(2131100578);
        r2.setButtonStartIcon(2130775261);
    }

    public final InterfaceC292341Oa0 P() {
        return (InterfaceC292341Oa0) this.LLJJIJI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563754;
    }

    public final void onLoad(Object[] objArr) {
        View view = getView();
        if (view == null) {
            return;
        }
        031L r6 = view.findViewById(2131380613);
        r6.setSupportClickWhenDisable(true);
        00fM.L7(new Aj0S484S0200000_38_I1(this, r6, 5), r6);
        031L r5 = view.findViewById(2131380614);
        r5.setSupportClickWhenDisable(true);
        00fM.L7(new Aj0S648S0100000_38_I1(this, 6), r5);
        if (LiveHighlightPageV2LargeQuickPostBtnSetting.LIZ.enable()) {
            if (0u4o.LIZ.getBoolean(0u4o.LIZIZ("live_highlight_large_quick_post_transition_shown"), false)) {
                R(r6);
                ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(64));
                layoutParams2.weight = 0.0f;
                00fM.U5(r6, layoutParams2);
            } else {
                HandlerHook.viewPostDelay(view, this.LLJJJIL, 5000L);
            }
        }
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), AFwS228S0000000_38_I1.get$arr$(114), new AwS559S0100000_38_I1(r6, 189));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), AFwS228S0000000_38_I1.get$arr$(115), new AwS379S0200000_38_I1(this, r5, 50));
        N(P(), new 02zt() { // from class: X.1OaF
            public final Object get(Object obj) {
                return ((C292351Oa1) obj).LIZJ;
            }
        }, new AwS379S0200000_38_I1(this, r5, 51));
        O(P(), new AwS379S0200000_38_I1(view, this, 52));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJJJIL);
        }
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJ = null;
    }
}
