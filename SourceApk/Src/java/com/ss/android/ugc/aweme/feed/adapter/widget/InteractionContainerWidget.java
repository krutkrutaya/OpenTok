package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03om;
import X.03yw;
import X.060E;
import X.08Nn;
import X.08S5;
import X.08SA;
import X.0nEu;
import X.1P1O;
import X.1P1V;
import X.C0IWJ;
import X.C102610Iy3;
import X.C85540IRs;
import X.C87410IYx;
import X.C95300ImG;
import X.C95310ImH;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdAboveInteractiveSlotLiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCapabilityAggregateLiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InteractionContainerWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C95300ImG(this));
    public final 02zH LLJL;

    static {
        new Object() { // from class: X.0ImF
        };
    }

    public InteractionContainerWidget() {
        039j r2 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new C95310ImH(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        Aweme aweme;
        MutableLiveData<Boolean> mutableLiveData;
        show();
        LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJL.getValue();
        if (livePreviewGuideEnterVM == null || (mutableLiveData = livePreviewGuideEnterVM.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            02zH r0 = 08S5.LIZLLL;
            08S5 r2 = 08SA.LIZ();
            C87410IYx c87410IYxQ = Q();
            if (r2.LIZLLL(08Nn.BACKGROUND.getType(), (c87410IYxQ == null || (aweme = c87410IYxQ.LIZIZ) == null) ? null : aweme.getAid())) {
                00fM.LJZ(8, d0());
            } else {
                00fM.LJZ(0, d0());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void T(boolean z) {
        if (z) {
            d0().animate().alpha(0.0f).setDuration(200L).start();
            hide();
        } else {
            d0().animate().alpha(1.0f).setDuration(200L).start();
            show();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void X() {
        e0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        LivePreviewGuideEnterVM livePreviewGuideEnterVM;
        MutableLiveData<Boolean> mutableLiveData;
        show();
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && c87410IYxQ.LIZJ != null && ((livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJL.getValue()) == null || (mutableLiveData = livePreviewGuideEnterVM.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE))) {
            00fM.LJZ(0, d0());
        }
        e0();
    }

    public final ConstraintLayout d0() {
        return (ConstraintLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void e0() {
        boolean z = 03om.LJII;
        int dimensionPixelSize = 03yw.LIZ.LIZLLL ? 0 : this.context.getResources().getDimensionPixelSize(2131298096);
        if (((Boolean) C102610Iy3.LIZ.getValue()).booleanValue()) {
            060E.LJIJ(d0(), dimensionPixelSize);
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) d0().getLayoutParams();
        marginLayoutParams.bottomMargin = dimensionPixelSize;
        00fM.n6(d0(), marginLayoutParams);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        enablePreviewSubWidgetManager();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Boolean> mutableLiveData;
        super.onLoad(objArr);
        if (!C85540IRs.LIZ().enableContainer) {
            1P1O.LIZ(AdCardWidget.LLLF, new 1P1V(this));
            if (((Boolean) 0nEu.LIZ.getValue()).booleanValue()) {
                this.subWidgetManager.createWidget(findViewById(2131373537), new AdAboveInteractiveSlotLiveWidget());
                this.subWidgetManager.createWidget(findViewById(2131373537), new AdCapabilityAggregateLiveWidget());
            }
        }
        this.subWidgetManager.createWidget(findViewById(2131373537), new InteractionAnimationWidget());
        LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJL.getValue();
        if (livePreviewGuideEnterVM == null || (mutableLiveData = livePreviewGuideEnterVM.LLJJJ) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0Ifm
            public final void onChanged(Object obj) {
                0H7a.LJLLILLLL(this.LL.d0(), !((Boolean) obj).booleanValue());
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void show() {
        MutableLiveData<Boolean> mutableLiveData;
        LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJL.getValue();
        if (livePreviewGuideEnterVM == null || (mutableLiveData = livePreviewGuideEnterVM.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            super.show();
        }
    }
}
