package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.02LM;
import X.02zH;
import X.02zz;
import X.039j;
import X.03yQ;
import X.04kd;
import X.06Q7;
import X.06fb;
import X.07PJ;
import X.07Wh;
import X.09uT;
import X.0IWJ;
import X.0IYx;
import X.0IgJ;
import X.0O2Z;
import X.C147850h86;
import X.C1P5T;
import X.C307871Oz3;
import X.C307891Oz5;
import X.C307901Oz6;
import X.C307961OzC;
import X.C307991OzF;
import X.C308021OzI;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ab.PreviewGuideData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewTopMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.PreviewEnterRoomGuideWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.LivePreviewSmoothExitRoomWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.PreviewMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.ReportPreviewMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.SubscribeMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.performance.LivePreviewPerformanceWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.PreviewGoLiveAnchorPoint;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewTopMaskLayerWidget extends LiveWatchPreviewWidget {
    public final String LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public GoLiveGuideCardWidget LLLF;
    public LivePreviewSmoothExitRoomWidget LLLFF;
    public final AtomicBoolean LLLFFI;
    public PreviewEnterRoomGuideWidget LLLFZ;
    public MaskLayerWidget LLLI;
    public SubscribeMaskLayerWidget LLLII;
    public PaidEventMaskLayerWidget LLLIIII;

    public LivePreviewTopMaskLayerWidget(View view, String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = view;
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(r3, 925);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        0IWJ r4 = 0IWJ.WIDGET;
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, awS508S0100000_18_I1, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(SubscribeMaskLayerVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new AwS508S0100000_18_I1(r32, 926), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(PreviewMaskLayerVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, r4, new AwS508S0100000_18_I1(r33, 927), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(MaskLayerAndWarningVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, r4, new AwS508S0100000_18_I1(r34, 928), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r35 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        this.LLJLLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r35, r4, new AwS508S0100000_18_I1(r35, 929), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r36 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r36, r4, new AwS508S0100000_18_I1(r36, 930), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r37 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r37, r4, new AwS508S0100000_18_I1(r37, 931), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r38 = 02zz.LIZ(GoLiveGuideVM.class);
        this.LLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r38, r4, new AwS508S0100000_18_I1(r38, 932), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLFFI = new AtomicBoolean(false);
    }

    public final void LJIIIZ(int i) throws 09uT {
        LiveRoomStruct liveRoomStruct;
        super.LJIIIZ(i);
        02zH r0 = 07Wh.LIZ;
        if (07Wh.LIZIZ(this.LLJJLIIIJLLLLLLLZ) && 07Wh.LIZJ() == 2 && !this.LLLFFI.get()) {
            07PJ.LIZLLL(new Runnable() { // from class: X.1Oz1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LivePreviewTopMaskLayerWidget@c1da.onViewHolderSelected$1");
                    try {
                        LivePreviewTopMaskLayerWidget livePreviewTopMaskLayerWidget = this.LL;
                        C308021OzI c308021OzI = C308021OzI.LIZ;
                        String str = livePreviewTopMaskLayerWidget.LLJJLIIIJLLLLLLLZ;
                        c308021OzI.getClass();
                        livePreviewTopMaskLayerWidget.g0(C308021OzI.LIZIZ(str), true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LivePreviewTopMaskLayerWidget@c1da.onViewHolderSelected$1");
                    }
                    02xm.LIZIZ("LivePreviewTopMaskLayerWidget@c1da.onViewHolderSelected$1");
                }
            }, this, 1000L);
        }
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LLJLL.getValue();
        if (previewMaskLayerVM != null) {
            previewMaskLayerVM.La3();
        }
        0IYx r02 = Q();
        if (r02 == null || (liveRoomStruct = r02.LIZJ) == null) {
            return;
        }
        h0(liveRoomStruct, false);
    }

    public final void LJZL(int i) {
        02LM activity;
        PreviewMaskLayerVM previewMaskLayerVM;
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
        if (i != 1 || !TextUtils.equals(this.LLJJLIIIJLLLLLLLZ, "homepage_follow")) {
            PreviewMaskLayerVM previewMaskLayerVM2 = (PreviewMaskLayerVM) this.LLJLL.getValue();
            if (previewMaskLayerVM2 != null) {
                C307991OzF c307991OzF = new C307991OzF(false);
                previewMaskLayerVM2.Ma3(false);
                previewMaskLayerVM2.LLJJIJIL.setValue(c307991OzF);
                return;
            }
            return;
        }
        try {
            Fragment fragmentFragmentFinder = WidgetViewModelLazyKt.fragmentFinder(this);
            if (fragmentFragmentFinder == null || (activity = fragmentFragmentFinder.getActivity()) == null || 04kd.LIZIZ(activity).Va3("page_feed") || (previewMaskLayerVM = (PreviewMaskLayerVM) this.LLJLL.getValue()) == null) {
                return;
            }
            C307991OzF c307991OzF2 = new C307991OzF(false);
            previewMaskLayerVM.Ma3(false);
            previewMaskLayerVM.LLJJIJIL.setValue(c307991OzF2);
        } catch (Throwable th) {
            03yQ.LJFF(th, "live_preview_crash");
        }
    }

    public final void U() {
        ((LiveWatchPreviewWidget) this).LLJJIJI = true;
    }

    public final void Y() {
        e0("un_bind");
    }

    public final void Z() {
        LiveRoomStruct liveRoomStruct;
        SubscribeMaskLayerWidget subscribeMaskLayerWidget;
        MaskLayerAndWarningVM maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LLJLLIL.getValue();
        if (maskLayerAndWarningVM != null) {
            maskLayerAndWarningVM.La3();
        }
        0IYx r0 = Q();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null || liveRoomStruct.allowPreviewTime != 0 || (subscribeMaskLayerWidget = this.LLLII) == null || subscribeMaskLayerWidget.isShowing()) {
            return;
        }
        i0(false);
    }

    public final void b0() {
        super.b0();
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LLJLL.getValue();
        if (previewMaskLayerVM != null) {
            C307991OzF c307991OzF = new C307991OzF(false);
            previewMaskLayerVM.Ma3(true);
            previewMaskLayerVM.LLJJIJIL.setValue(c307991OzF);
        }
        e0("un_selected");
    }

    public final void d0() {
        C308021OzI c308021OzI = C308021OzI.LIZ;
        String str = this.LLJJLIIIJLLLLLLLZ;
        c308021OzI.getClass();
        if (!C308021OzI.LIZJ(str)) {
            07PJ.LIZLLL(new ARunnableS87S0100000_38_I1(this, 82), this, 40L);
            return;
        }
        C1P5T c1p5t = C1P5T.LIZ;
        C307871Oz3 c307871Oz3 = new C307871Oz3(this);
        c1p5t.getClass();
        C1P5T.LIZ(c307871Oz3);
    }

    public final void e0(String str) {
        PaidEventMaskLayerWidget paidEventMaskLayerWidget;
        if (Intrinsics.LJI(str, "un_selected") && (paidEventMaskLayerWidget = this.LLLIIII) != null && paidEventMaskLayerWidget.isShowing()) {
            C307901Oz6.LIZJ(Q(), "swipe", "draw");
        }
        PaidEventMaskLayerWidget paidEventMaskLayerWidget2 = this.LLLIIII;
        if (paidEventMaskLayerWidget2 != null) {
            paidEventMaskLayerWidget2.e0();
        }
    }

    public final void f0(final boolean z) {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        MutableLiveData mutableLiveData;
        NextLiveData nextLiveData3;
        MutableLiveData mutableLiveData2;
        NextLiveData nextLiveData4;
        LivePreviewGuideEnterVM livePreviewGuideEnterVM;
        MutableLiveData mutableLiveData3;
        0O2Z.LIZ.getClass();
        if (((PreviewGuideData) 0O2Z.LIZJ.getValue()).style > 0 && (livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJLLL.getValue()) != null && (mutableLiveData3 = livePreviewGuideEnterVM.LLJJIJI) != null) {
            mutableLiveData3.observe(this, new Observer() { // from class: X.1OxJ
                public final void onChanged(Object obj) {
                    Boolean bool = (Boolean) obj;
                    LivePreviewTopMaskLayerWidget livePreviewTopMaskLayerWidget = this.LL;
                    if (livePreviewTopMaskLayerWidget.LLLFZ == null) {
                        RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) livePreviewTopMaskLayerWidget).subWidgetManager;
                        livePreviewTopMaskLayerWidget.LLLFZ = recyclableWidgetManager != null ? (PreviewEnterRoomGuideWidget) recyclableWidgetManager.load(2131373161, PreviewEnterRoomGuideWidget.class, false) : null;
                    }
                    if (bool.booleanValue()) {
                        PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget = this.LL.LLLFZ;
                        if (previewEnterRoomGuideWidget != null) {
                            previewEnterRoomGuideWidget.show();
                            return;
                        }
                        return;
                    }
                    PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget2 = this.LL.LLLFZ;
                    if (previewEnterRoomGuideWidget2 != null) {
                        previewEnterRoomGuideWidget2.hide();
                    }
                }
            });
        }
        GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) this.LLL.getValue();
        if (goLiveGuideVM != null && (nextLiveData4 = goLiveGuideVM.LLJJIJI) != null) {
            nextLiveData4.observe(this, new Observer() { // from class: X.1Oz4
                public final void onChanged(Object obj) {
                    GoLiveGuideCardWidget goLiveGuideCardWidget;
                    PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint = (PreviewGoLiveAnchorPoint) obj;
                    LivePreviewTopMaskLayerWidget livePreviewTopMaskLayerWidget = this.LL;
                    GoLiveGuideCardWidget goLiveGuideCardWidget2 = livePreviewTopMaskLayerWidget.LLLF;
                    if (goLiveGuideCardWidget2 != null) {
                        if (!goLiveGuideCardWidget2.isInitialized() || (goLiveGuideCardWidget = this.LL.LLLF) == null) {
                            return;
                        }
                        goLiveGuideCardWidget.h0(previewGoLiveAnchorPoint);
                        return;
                    }
                    livePreviewTopMaskLayerWidget.LLLF = new GoLiveGuideCardWidget();
                    LivePreviewTopMaskLayerWidget livePreviewTopMaskLayerWidget2 = this.LL;
                    RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) livePreviewTopMaskLayerWidget2).subWidgetManager;
                    if (recyclableWidgetManager != null) {
                        recyclableWidgetManager.load(2131374848, livePreviewTopMaskLayerWidget2.LLLF);
                    }
                }
            });
        }
        MaskLayerAndWarningVM maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LLJLLIL.getValue();
        if (maskLayerAndWarningVM != null && (mutableLiveData2 = maskLayerAndWarningVM.LLJJJ) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.1Oyx
                public final void onChanged(Object obj) {
                    MaskLayerWidget maskLayerWidget;
                    if (!((Boolean) obj).booleanValue()) {
                        MaskLayerWidget maskLayerWidget2 = this.LL.LLLI;
                        if (maskLayerWidget2 != null) {
                            maskLayerWidget2.hide();
                            return;
                        }
                        return;
                    }
                    LivePreviewTopMaskLayerWidget livePreviewTopMaskLayerWidget = this.LL;
                    MaskLayerWidget maskLayerWidget3 = livePreviewTopMaskLayerWidget.LLLI;
                    if (maskLayerWidget3 == null) {
                        RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) livePreviewTopMaskLayerWidget).subWidgetManager;
                        livePreviewTopMaskLayerWidget.LLLI = recyclableWidgetManager != null ? (MaskLayerWidget) recyclableWidgetManager.load(2131373162, MaskLayerWidget.class, z) : null;
                    } else if (maskLayerWidget3.isInitialized() && (maskLayerWidget = this.LL.LLLI) != null) {
                        maskLayerWidget.d0();
                    }
                    LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LL.LLJZ.getValue();
                    if (livePreviewPlayerVM != null) {
                        livePreviewPlayerVM.Na3("loadMaskLayerWidget", true);
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData3 = feedLiveViewHolderVM.LLLI) != null) {
            nextLiveData3.observe(this, new Observer() { // from class: X.1OwF
                public final void onChanged(Object obj) {
                    SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LL.LLJLILLLLZIIL.getValue();
                    if (subscribeMaskLayerVM != null) {
                        subscribeMaskLayerVM.Ka3(false);
                    }
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJZ.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData = livePreviewPlayerVM.LLJJJIL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.1OwE
                public final void onChanged(Object obj) {
                    NextLiveData nextLiveData5;
                    NextLiveData nextLiveData6;
                    MutableLiveData mutableLiveData4;
                    16jN r7 = (16jN) obj;
                    if (r7.LIZ) {
                        LivePreviewTopMaskLayerWidget livePreviewTopMaskLayerWidget = this.LL;
                        SubscribeMaskLayerWidget subscribeMaskLayerWidget = livePreviewTopMaskLayerWidget.LLLII;
                        if (subscribeMaskLayerWidget != null) {
                            subscribeMaskLayerWidget.e0();
                        }
                        LivePreviewPlayerVM livePreviewPlayerVM2 = (LivePreviewPlayerVM) livePreviewTopMaskLayerWidget.LLJZ.getValue();
                        if (livePreviewPlayerVM2 != null && (mutableLiveData4 = livePreviewPlayerVM2.LLJJJJ) != null) {
                            mutableLiveData4.setValue(Unit.LIZ);
                        }
                    } else {
                        if (!r7.LIZIZ) {
                            SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LL.LLJLILLLLZIIL.getValue();
                            if (subscribeMaskLayerVM != null && (nextLiveData5 = subscribeMaskLayerVM.LLJJIJIIJIL) != null) {
                                nextLiveData5.setValue(new 0TIj(false, -1L));
                            }
                            this.LL.i0(true);
                            return;
                        }
                        SubscribeMaskLayerVM subscribeMaskLayerVM2 = (SubscribeMaskLayerVM) this.LL.LLJLILLLLZIIL.getValue();
                        if (subscribeMaskLayerVM2 != null) {
                            subscribeMaskLayerVM2.Ka3(true);
                        }
                    }
                    SubscribeMaskLayerVM subscribeMaskLayerVM3 = (SubscribeMaskLayerVM) this.LL.LLJLILLLLZIIL.getValue();
                    if (subscribeMaskLayerVM3 == null || (nextLiveData6 = subscribeMaskLayerVM3.LLJJIJIIJIL) == null) {
                        return;
                    }
                    nextLiveData6.setValue(new 0TIj());
                }
            });
        }
        SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LLJLILLLLZIIL.getValue();
        if (subscribeMaskLayerVM != null && (nextLiveData2 = subscribeMaskLayerVM.LLJJIJI) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.1Owf
                public final void onChanged(Object obj) {
                    this.LL.i0(((Boolean) obj).booleanValue());
                }
            });
        }
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LLJLL.getValue();
        if (previewMaskLayerVM != null && (nextLiveData = previewMaskLayerVM.LLJJIJI) != null) {
            nextLiveData.observe(this, new Observer() { // from class: X.1Oz2
                public final void onChanged(Object obj) throws 09uT {
                    LiveRoomStruct liveRoomStruct;
                    0IYx r0 = this.LL.Q();
                    if (r0 == null || (liveRoomStruct = r0.LIZJ) == null) {
                        return;
                    }
                    this.LL.h0(liveRoomStruct, true);
                }
            });
        }
        if (this.LLLFF == null) {
            this.LLLFF = new LivePreviewSmoothExitRoomWidget();
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.createWidget(findViewById(2131374184), this.LLLFF);
            }
        }
    }

    public final void g0(boolean z, boolean z2) {
        if (((Widget) this).isDestroyed || this.LLLFFI.get()) {
            return;
        }
        0IYx r0 = Q();
        if (!06fb.LIZJ(r0 != null ? r0.LJ : null) && z2) {
            0IYx r02 = Q();
            06fb.LIZ(new ARunnableS37S0110000_38_I1(this, z, 1), r02 != null ? r02.LJ : null);
        } else if ((!z || ((LiveWatchPreviewWidget) this).LLJJIJI) && this.LLLFFI.compareAndSet(false, true)) {
            f0(false);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void h0(LiveRoomStruct liveRoomStruct, boolean z) throws 09uT {
        PaidEventMaskLayerWidget paidEventMaskLayerWidget;
        int i = C307891Oz5.LIZ[0IgJ.LJIILLIIL(liveRoomStruct).ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            e0("notify_change");
            return;
        }
        PaidEventMaskLayerWidget paidEventMaskLayerWidget2 = this.LLLIIII;
        if (paidEventMaskLayerWidget2 == null) {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            this.LLLIIII = recyclableWidgetManager != null ? (PaidEventMaskLayerWidget) recyclableWidgetManager.load(2131380290, PaidEventMaskLayerWidget.class) : null;
        } else {
            if (!paidEventMaskLayerWidget2.isInitialized() || (paidEventMaskLayerWidget = this.LLLIIII) == null) {
                return;
            }
            paidEventMaskLayerWidget.d0(z);
        }
    }

    public final void i0(boolean z) {
        LiveRoomStruct liveRoomStruct;
        0IYx r0 = Q();
        if (r0 != null && (liveRoomStruct = r0.LIZJ) != null) {
            liveRoomStruct.allowPreviewTime = 0L;
        }
        ((LiveWidget) this).dataChannel.Zk0(C147850h86.class, Boolean.valueOf(z));
        if (this.LLLII == null) {
            06Q7.LJIIIZ("sol_masker", "load SubscribeMaskLayerWidget. async=false");
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            this.LLLII = recyclableWidgetManager != null ? (SubscribeMaskLayerWidget) recyclableWidgetManager.load(2131380289, SubscribeMaskLayerWidget.class, false) : null;
        }
        SubscribeMaskLayerWidget subscribeMaskLayerWidget = this.LLLII;
        if (subscribeMaskLayerWidget == null || !subscribeMaskLayerWidget.isInitialized()) {
            return;
        }
        06Q7.LJIIIZ("sol_masker", "bind SubscribeMaskLayerWidget data");
        SubscribeMaskLayerWidget subscribeMaskLayerWidget2 = this.LLLII;
        if (subscribeMaskLayerWidget2 != null) {
            subscribeMaskLayerWidget2.d0();
        }
    }

    public final void onInit(Object[] objArr) {
        enablePreviewSubWidgetManager();
    }

    public final void onLoad(Object[] objArr) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        super.onLoad(objArr);
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131380291), new ReportPreviewMaskLayerWidget());
        02zH r0 = 07Wh.LIZ;
        if (07Wh.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
            LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJZ.getValue();
            if (livePreviewPlayerVM != null && (mutableLiveData2 = livePreviewPlayerVM.LLJJIJIL) != null) {
                mutableLiveData2.observe(this, new AObserverS204S0100000_38_I1(this, 9));
            }
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLJZIJLIL.getValue();
            if (livePreviewHighlightsPlayerVM != null && (mutableLiveData = livePreviewHighlightsPlayerVM.LL) != null) {
                mutableLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 10));
            }
        } else {
            f0(true);
        }
        ((LiveWidget) this).subWidgetManager.load(new LivePreviewPerformanceWidget());
        if (((Boolean) C307961OzC.LIZ.getValue()).booleanValue()) {
            ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131397392), new LivePreviewTouchMonitorWidget());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
