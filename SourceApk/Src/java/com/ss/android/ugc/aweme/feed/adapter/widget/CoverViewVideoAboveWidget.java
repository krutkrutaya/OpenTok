package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.032Z;
import X.039j;
import X.03om;
import X.03yw;
import X.05ha;
import X.06Q7;
import X.06eT;
import X.0L64;
import X.0L6I;
import X.1HoN;
import X.C0IWJ;
import X.C101970Ix1;
import X.C87410IYx;
import X.C88200Iao;
import X.C93790Ijp;
import X.C93810Ijr;
import X.C93830Ijt;
import X.C93880Ijy;
import X.C93900Ik0;
import X.C93920Ik2;
import X.C93940Ik4;
import X.C93970Ik7;
import X.C96170Inf;
import X.C96240Inm;
import X.C96250Inn;
import X.EnumC88850Ibr;
import X.InterfaceC85530IRr;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ab.LivePreviewBgConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CoverViewVideoAboveWidget extends LiveWatchPreviewWidget {
    public static Drawable LLLIILIL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C93790Ijp(this));
    public 032Z LLJL;
    public 032Z LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0L64 LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public boolean LLLI;
    public IViewPagerComponentAbility LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final C93970Ik7 LLLIIL;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0Ik7] */
    public CoverViewVideoAboveWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        C93810Ijr c93810Ijr = new C93810Ijr(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c93810Ijr, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C93830Ijt(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(PreviewSurveyViewModel.class);
        this.LLLF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new C93880Ijy(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLLFF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, c0iwj, new C93900Ik0(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLFFI = 02zF.LIZJ(new C93920Ik2(this));
        this.LLLFZ = 02zF.LIZJ(new C93940Ik4(this));
        this.LLLIIL = new 06eT() { // from class: X.0Ik7
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
                LiveRoomStruct liveRoomStruct;
                CoverViewVideoAboveWidget coverViewVideoAboveWidget = this.LL;
                if (coverViewVideoAboveWidget.LLLIIII && coverViewVideoAboveWidget.LLLIIIIL) {
                    C87410IYx c87410IYxQ = coverViewVideoAboveWidget.Q();
                    boolean z = false;
                    if (c87410IYxQ == null || !c87410IYxQ.LJII) {
                        coverViewVideoAboveWidget.LLLIIIIL = false;
                        if (coverViewVideoAboveWidget.LLLIIIL) {
                            coverViewVideoAboveWidget.LLLIIIL = false;
                            0L64 r1 = coverViewVideoAboveWidget.LLJLL;
                            if (r1 != null) {
                                r1.LJI();
                                r1.LJ.set(false);
                                0L6I r0 = r1.LJIIIZ;
                                if (r0 != null && r0.LJI()) {
                                    z = true;
                                }
                            }
                            coverViewVideoAboveWidget.LLJLLIL = z;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("slide_out_end resume SC cover resumed=");
                            sbLIZ.append(z);
                            06Q7.LIZIZ("LivePreviewSCCover", 02y4.LIZIZ(sbLIZ));
                            if (!z) {
                                coverViewVideoAboveWidget.j0();
                            }
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onCurrentPageScrolledOut roomId = ");
                        C87410IYx c87410IYxQ2 = coverViewVideoAboveWidget.Q();
                        sbLIZ2.append((c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
            }

            public final void onPageSelected(int i) {
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
    }

    public static String n0(int i) {
        return i != 0 ? i != 4 ? i != 8 ? String.valueOf(i) : "GONE" : "INVISIBLE" : "VISIBLE";
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        LiveRoomStruct liveRoomStruct;
        super.LJIIIZ(i);
        this.LLLIIII = true;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderSelected: roomId ");
        C87410IYx c87410IYxQ = Q();
        sbLIZ.append((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        0L64 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJI();
        }
        this.LLJLLIL = false;
        if (this.LLJZ) {
            e0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        InterfaceC85530IRr interfaceC85530IRr;
        LivePreviewPlayerVM livePreviewPlayerVMH0 = h0();
        if ((livePreviewPlayerVMH0 == null || !livePreviewPlayerVMH0.LLLIL) && (interfaceC85530IRr = this.LLJLL) != null) {
            if (!((0L64) interfaceC85530IRr).LJIIJJI) {
                ((0L64) interfaceC85530IRr).LJIIJJI = true;
                ((0L64) interfaceC85530IRr).LIZIZ.LLLILZLLLI.LJIJI(interfaceC85530IRr);
            }
            0L6I r0 = ((0L64) interfaceC85530IRr).LJIIIZ;
            if (r0 != null) {
                r0.LJI();
            } else {
                ((0L64) interfaceC85530IRr).LJIIJ = true;
                interfaceC85530IRr.LJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        C88200Iao c88200Iao;
        if (this.LLLI) {
            IViewPagerComponentAbility iViewPagerComponentAbility = this.LLLII;
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LLLIIL);
            }
            this.LLLII = null;
            this.LLLI = false;
        }
        0L64 r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZLLL.incrementAndGet();
            r1.LJFF();
        }
        this.LLJLLIL = false;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (c88200Iao = c87410IYxQ.LJJLIIIIJ) != null) {
            c88200Iao.LIZLLL = false;
        }
        this.LLJLILLLLZIIL = false;
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null) {
            c87410IYxQ2.LLFF = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        C88200Iao c88200Iao;
        IViewPagerComponentAbility iViewPagerComponentAbility;
        if (!this.LLLI && (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLLFZ.getValue()) != null) {
            iViewPagerComponentAbility.Zc2(this.LLLIIL);
            this.LLLII = iViewPagerComponentAbility;
            this.LLLI = true;
        }
        this.LLJLLL = false;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (c88200Iao = c87410IYxQ.LJJLIIIIJ) != null) {
            c88200Iao.LIZLLL = false;
        }
        d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0() {
        /*
            r4 = this;
            r3 = 1
            r4.LLLIIIIL = r3
            super.b0()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onViewHolderUnSelected: resumeOnSlideOutEnd = "
            r2.append(r0)
            X.02zH r1 = com.ss.android.ugc.aweme.ab.LivePreviewSurfaceControlCoverSetting.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.ab.LivePreviewSurfaceControlCoverSetting$Config r0 = (com.ss.android.ugc.aweme.ab.LivePreviewSurfaceControlCoverSetting.Config) r0
            boolean r0 = r0.resumeOnSlideOutEnd
            r2.append(r0)
            java.lang.String r0 = " hasActiveSession = "
            r2.append(r0)
            X.0L64 r0 = r4.LLJLL
            if (r0 == 0) goto L4b
            boolean r0 = r0.LJIIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L2c:
            r2.append(r0)
            X.02y4.LIZIZ(r2)
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.ab.LivePreviewSurfaceControlCoverSetting$Config r0 = (com.ss.android.ugc.aweme.ab.LivePreviewSurfaceControlCoverSetting.Config) r0
            boolean r0 = r0.resumeOnSlideOutEnd
            r2 = 0
            if (r0 == 0) goto L4d
            X.0L64 r1 = r4.LLJLL
            if (r1 == 0) goto L4d
            boolean r0 = r1.LJIIL
            if (r0 != r3) goto L4d
            r1.LJI()
            r4.LLLIIIL = r3
            return
        L4b:
            r0 = 0
            goto L2c
        L4d:
            X.0L64 r1 = r4.LLJLL
            if (r1 == 0) goto L86
            r1.LJI()
            java.util.concurrent.atomic.AtomicBoolean r0 = r1.LJ
            r0.set(r2)
            X.0L6I r0 = r1.LJIIIZ
            if (r0 == 0) goto L86
            boolean r0 = r0.LJI()
            if (r0 != r3) goto L86
        L63:
            r4.LLJLLIL = r3
            if (r3 == 0) goto L88
            r1 = 8
            java.lang.String r0 = "unselected_sc_resumed"
            r4.m0(r1, r0)
            android.view.View r0 = r4.f0()
            X.0H7a.LJIILL(r0)
            X.032Z r0 = r4.LLJLIL
            if (r0 == 0) goto L7d
            X.0H7a.LJIILL(r0)
        L7d:
            java.lang.String r1 = "LivePreviewSCCover"
            java.lang.String r0 = "unselected use retained SC cover"
            X.06Q7.LIZIZ(r1, r0)
            return
        L86:
            r3 = 0
            goto L63
        L88:
            r4.j0()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget.b0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018d  */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.0J6Z] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0() {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget.d0():void");
    }

    public final void e0() {
        032Z r2 = this.LLJL;
        if (r2 != null && this.LLJZ) {
            r2.animate().cancel();
            m0(8, "fade_complete_immediately");
            00fM.G5(r2, 1.0f);
            this.LLJZ = false;
        }
    }

    public final View f0() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final LivePreviewHighlightsPlayerVM g0() {
        return (LivePreviewHighlightsPlayerVM) this.LLLFF.getValue();
    }

    public final LivePreviewPlayerVM h0() {
        return (LivePreviewPlayerVM) this.LLL.getValue();
    }

    public final void i0(String str) {
        LiveRoomStruct liveRoomStruct;
        032Z r1 = this.LLJL;
        if (r1 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(str);
        sbLIZ.append(" visibility=");
        sbLIZ.append(n0(r1.getVisibility()));
        sbLIZ.append(" alpha=");
        sbLIZ.append(r1.getAlpha());
        sbLIZ.append(" roomId=");
        C87410IYx c87410IYxQ = Q();
        sbLIZ.append((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        sbLIZ.append(" scActive=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" selected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("LivePreviewCoverVisibility", 02y4.LIZIZ(sbLIZ));
    }

    public final void j0() {
        if (this.LLJZ) {
            e0();
            return;
        }
        if (k0()) {
            return;
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 == null || !livePreviewHighlightsPlayerVMG0.Ma3()) {
            C101970Ix1 c101970Ix1 = C101970Ix1.LL;
            boolean zLIZ = C101970Ix1.LIZ(EnumC88850Ibr.LIVE_PREVIEW_COVER, true);
            this.LLJLILLLLZIIL = zLIZ;
            if (zLIZ) {
                View viewF0 = f0();
                if (viewF0 != null) {
                    00fM.LJLLILLLL(0, viewF0);
                    return;
                }
                return;
            }
            032Z r1 = this.LLJL;
            if (r1 != null) {
                r1.animate().cancel();
                00fM.G5(r1, 1.0f);
                m0(0, "show_immediately");
                this.LLJZ = false;
            }
        }
    }

    public final boolean k0() {
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct;
        return (!((Boolean) C96170Inf.LIZ.getValue()).booleanValue() || (c87410IYxQ = Q()) == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || liveRoomStruct.background == null) ? false : true;
    }

    public final void l0(int i) {
        032Z r1;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        032Z r0 = this.LLJLIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.topMargin == i) || (r1 = this.LLJLIL) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r1.getLayoutParams();
        marginLayoutParams2.topMargin = i;
        00fM.h7(r1, marginLayoutParams2);
    }

    public final void m0(int i, String str) {
        LiveRoomStruct liveRoomStruct;
        032Z r3 = this.LLJL;
        if (r3 == null) {
            return;
        }
        int visibility = r3.getVisibility();
        00fM.g(r3, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(str);
        sbLIZ.append(" old=");
        sbLIZ.append(n0(visibility));
        sbLIZ.append(" new=");
        sbLIZ.append(n0(i));
        sbLIZ.append(" alpha=");
        sbLIZ.append(r3.getAlpha());
        sbLIZ.append(" roomId=");
        C87410IYx c87410IYxQ = Q();
        sbLIZ.append((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        sbLIZ.append(" scActive=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" selected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("LivePreviewCoverVisibility", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        this.LLJLIL = this.contentView.findViewById(2131364356);
        this.LLJL = this.contentView.findViewById(2131390258);
        i0("init");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Integer> mutableLiveData;
        032Z r1;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        NextLiveData<Float> nextLiveData;
        LivePreviewPlayerVM livePreviewPlayerVMH0;
        MutableLiveData<Boolean> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        MutableLiveData<Unit> mutableLiveData4;
        MutableLiveData<Unit> mutableLiveData5;
        NextLiveData<Boolean> nextLiveData2;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJZIJLIL.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData2 = feedLiveViewHolderVM.LLLFF) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.0Ina
                public final void onChanged(Object obj) {
                    C88200Iao c88200Iao;
                    C88200Iao c88200Iao2;
                    if (((Boolean) obj).booleanValue()) {
                        return;
                    }
                    0L64 r12 = this.LL.LLJLL;
                    if (r12 != null) {
                        r12.LIZLLL("live_not_alive");
                    }
                    CoverViewVideoAboveWidget coverViewVideoAboveWidget = this.LL;
                    coverViewVideoAboveWidget.LLJLLIL = false;
                    C87410IYx c87410IYxQ = coverViewVideoAboveWidget.Q();
                    if (c87410IYxQ != null && (c88200Iao2 = c87410IYxQ.LJJLIIIIJ) != null) {
                        c88200Iao2.LIZLLL = false;
                    }
                    CoverViewVideoAboveWidget coverViewVideoAboveWidget2 = this.LL;
                    if (coverViewVideoAboveWidget2.LLJLILLLLZIIL) {
                        View viewF0 = coverViewVideoAboveWidget2.f0();
                        if (viewF0 != null) {
                            00fM.LJLLILLLL(0, viewF0);
                        }
                    } else {
                        032Z r13 = coverViewVideoAboveWidget2.LLJL;
                        if (r13 != null) {
                            r13.animate().cancel();
                            00fM.G5(r13, 1.0f);
                            coverViewVideoAboveWidget2.m0(0, "show_immediately");
                            coverViewVideoAboveWidget2.LLJZ = false;
                        }
                    }
                    C87410IYx c87410IYx = (C87410IYx) this.LL.LLLFFI.getValue();
                    if (c87410IYx != null && (c88200Iao = c87410IYx.LJJLIIIIJ) != null) {
                        c88200Iao.LIZ = 1;
                    }
                    06Q7.LIZIZ("CoverView", "not alive");
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMH02 = h0();
        if (livePreviewPlayerVMH02 != null && (mutableLiveData5 = livePreviewPlayerVMH02.LLJJIJIL) != null) {
            mutableLiveData5.observe(this, new Observer() { // from class: X.0Inb
                public final void onChanged(Object obj) {
                    0s1y r0;
                    CoverViewVideoAboveWidget coverViewVideoAboveWidget = this.LL;
                    0NcB r12 = new 0NcB(coverViewVideoAboveWidget);
                    C87410IYx c87410IYx = (C87410IYx) coverViewVideoAboveWidget.LLLFFI.getValue();
                    if (c87410IYx == null || (r0 = c87410IYx.LJJLL) == null) {
                        r12.run();
                    } else {
                        r0.LLLIILIL(r12);
                    }
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMH03 = h0();
        if (livePreviewPlayerVMH03 != null && (mutableLiveData4 = livePreviewPlayerVMH03.LLJLIL) != null) {
            mutableLiveData4.observe(this, new Observer() { // from class: X.0Ind
                public final void onChanged(Object obj) {
                    C88140Iai c88140Iai;
                    C87410IYx c87410IYxQ = this.LL.Q();
                    if (c87410IYxQ == null || (c88140Iai = c87410IYxQ.LJIIIZ) == null || c88140Iai.LIZIZ) {
                        return;
                    }
                    this.LL.d0();
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMH04 = h0();
        if (livePreviewPlayerVMH04 != null && (mutableLiveData3 = livePreviewPlayerVMH04.LLJJJJLIIL) != null) {
            mutableLiveData3.observe(this, new Observer() { // from class: X.0Ine
                public final void onChanged(Object obj) {
                    LiveRoomStruct liveRoomStruct;
                    032Z r0;
                    Boolean bool = (Boolean) obj;
                    C87410IYx c87410IYxQ = this.LL.Q();
                    if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || liveRoomStruct.background == null) {
                        return;
                    }
                    if (bool.booleanValue()) {
                        032Z r12 = this.LL.LLJLIL;
                        if (r12 != null) {
                            00fM.g(r12, 8);
                            return;
                        }
                        return;
                    }
                    LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = this.LL.g0();
                    if ((livePreviewHighlightsPlayerVMG0 == null || !livePreviewHighlightsPlayerVMG0.Ma3()) && (r0 = this.LL.LLJLIL) != null) {
                        00fM.g(r0, 0);
                    }
                }
            });
        }
        if (k0() && (livePreviewPlayerVMH0 = h0()) != null && (mutableLiveData2 = livePreviewPlayerVMH0.LLJJLIIIJLLLLLLLZ) != null) {
            mutableLiveData2.observe(this, new 1HoN(this));
        }
        PreviewSurveyViewModel previewSurveyViewModel = (PreviewSurveyViewModel) this.LLLF.getValue();
        if (previewSurveyViewModel != null && (nextLiveData = previewSurveyViewModel.LLLIZZ) != null) {
            nextLiveData.observe(this, new C96240Inm(this), false);
        }
        if (((LivePreviewBgConfig) C96250Inn.LIZIZ.getValue()).enableMarginBar) {
            boolean z = 03om.LJII;
            03yw.LIZ.getClass();
            int iLIZJ = 05ha.LIZJ(this.context);
            if (iLIZJ > 0) {
                032Z r0 = this.LLJL;
                ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
                if ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin != iLIZJ) && (r1 = this.LLJL) != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r1.getLayoutParams();
                    marginLayoutParams2.topMargin = iLIZJ;
                    00fM.h7(r1, marginLayoutParams2);
                }
            }
        }
        l0(0);
        FeedLiveViewHolderVM feedLiveViewHolderVM2 = (FeedLiveViewHolderVM) this.LLJZIJLIL.getValue();
        if (feedLiveViewHolderVM2 == null || (mutableLiveData = feedLiveViewHolderVM2.LLLLLJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0Int
            public final void onChanged(Object obj) {
                Integer num = (Integer) obj;
                FeedLiveViewHolderVM feedLiveViewHolderVM3 = (FeedLiveViewHolderVM) this.LL.LLJZIJLIL.getValue();
                if (feedLiveViewHolderVM3 == null || !feedLiveViewHolderVM3.LLLLIIIILLL) {
                    return;
                }
                this.LL.l0(num.intValue());
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (this.LLLI) {
            IViewPagerComponentAbility iViewPagerComponentAbility = this.LLLII;
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LLLIIL);
            }
            this.LLLII = null;
            this.LLLI = false;
        }
        0L64 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJI();
        }
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        this.dataChannel.Oa3(this);
        View viewF0 = f0();
        if (viewF0 != null) {
            00fM.R4(viewF0, 1.0f);
        }
        032Z r02 = this.LLJL;
        if (r02 != null && (viewPropertyAnimatorAnimate = r02.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        032Z r03 = this.LLJL;
        if (r03 != null) {
            00fM.G5(r03, 1.0f);
        }
        this.LLJZ = false;
    }
}
