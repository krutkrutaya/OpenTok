package com.ss.android.ugc.aweme.feed.container;

import X.00fM;
import X.01tz;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.03SI;
import X.03cf;
import X.0NTg;
import X.0PEI;
import X.1BBX;
import X.1fWt;
import X.AbstractRunnableC93030Iib;
import X.C0IWJ;
import X.C0IWU;
import X.C0IZI;
import X.C85540IRs;
import X.C87410IYx;
import X.C88140Iai;
import X.C90500IeW;
import X.C92360IhW;
import X.C92380IhY;
import X.C92410Ihb;
import X.C92420Ihc;
import X.C92440Ihe;
import X.C92450Ihf;
import X.C92470Ihh;
import X.C92480Ihi;
import X.C92950IiT;
import X.C93010IiZ;
import X.C94910Ild;
import X.C94930Ilf;
import X.EnumC92080Ih4;
import X.EnumC92490Ihj;
import X.EnumC94940Ilg;
import X.InterfaceC89710IdF;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.android.livesdk.livesetting.LiveDevicePerformanceScoreSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerConfig;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerLoadConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class LiveWatchPreviewContainerWidget extends LiveWatchPreviewWidget implements InterfaceC89710IdF {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C92360IhW(this));
    public final List<LivePreviewContainerLoadConfig> LLJL = new ArrayList();
    public final 02zH LLJLIL = 02zF.LIZJ(new C92380IhY());
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C92410Ihb());
    public final 02zH LLJLL = 02zF.LIZJ(new C92420Ihc());
    public final 02zH LLJLLIL = 02zF.LIZJ(new C92440Ihe());
    public final 02zH LLJLLL = 02zF.LIZJ(new C92450Ihf());
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public ViewModelStore LLL;
    public EnumC92490Ihj LLLF;

    public LiveWatchPreviewContainerWidget() {
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        C92470Ihh c92470Ihh = new C92470Ihh(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c92470Ihh, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C92480Ihi(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLF = EnumC92490Ihj.LL;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public void LJIIIZ(int i) {
        long j;
        C88140Iai c88140Iai;
        super.LJIIIZ(i);
        j0(EnumC92080Ih4.SELECTED.getState());
        if (this.LLLF == EnumC92490Ihj.LL) {
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null && (c88140Iai = c87410IYxQ.LJIIIZ) != null && c88140Iai.LIZIZ) {
                l0(0L);
                return;
            }
            if (C85540IRs.LIZIZ() <= 0.0f || C85540IRs.LIZIZ() >= LiveDevicePerformanceScoreSetting.INSTANCE.getValue().lowEndHighestScore) {
                float fLIZIZ = C85540IRs.LIZIZ();
                LiveDevicePerformanceScoreSetting liveDevicePerformanceScoreSetting = LiveDevicePerformanceScoreSetting.INSTANCE;
                j = (fLIZIZ < liveDevicePerformanceScoreSetting.getValue().lowEndHighestScore || C85540IRs.LIZIZ() >= liveDevicePerformanceScoreSetting.getValue().highEndLowestScore) ? C85540IRs.LIZ().highPendingTime : C85540IRs.LIZ().midPendingTime;
            } else {
                j = C85540IRs.LIZ().lowPendingTime;
            }
            l0(j);
        }
    }

    @Override // X.InterfaceC89710IdF
    public final <T extends LiveWidgetViewModel> T LJJJJ(Class<T> cls) {
        Fragment fragment;
        C0IWU c0iwu;
        LifecycleOwner rootLifeCycleOwner;
        ViewModelStore viewModelStore;
        T t;
        C0IWU c0iwu2 = this.widgetCallback;
        if (c0iwu2 == null || (fragment = c0iwu2.getFragment()) == null || (c0iwu = this.widgetCallback) == null || (rootLifeCycleOwner = c0iwu.getRootLifeCycleOwner()) == null) {
            return null;
        }
        try {
            viewModelStore = fragment.getViewModelStore();
        } catch (IllegalStateException unused) {
            viewModelStore = this.LLL;
            if (viewModelStore == null) {
                viewModelStore = new ViewModelStore();
                this.LLL = viewModelStore;
                FragmentManager fragmentManager = fragment.getFragmentManager();
                if (fragmentManager != null) {
                    fragmentManager.LL(new 1BBX(viewModelStore), false);
                }
            }
        }
        String str = "widget_" + cls.getSimpleName() + '_' + rootLifeCycleOwner.hashCode();
        synchronized (viewModelStore) {
            ViewModel viewModel = new ViewModelProvider(viewModelStore, WidgetViewModelLazyKt.getDefaultViewModelProviderFactory(this), 01tz.LIZJ).get(str, cls);
            ((LiveWidgetViewModel) viewModel).setDataChannel(this.dataChannel);
            t = (T) viewModel;
        }
        return t;
    }

    @Override // X.InterfaceC89710IdF
    public final LiveWatchPreviewContainerWidget LLIZLLLIL() {
        return this;
    }

    @Override // X.InterfaceC89710IdF
    public final C87410IYx LLJJIII() {
        return Q();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public void R() {
        Set<Widget> widgetList;
        LiveWatchPreviewWidget liveWatchPreviewWidget;
        g0().clear();
        for (C0IZI c0izi : (List) this.LLJLILLLLZIIL.getValue()) {
            if (c0izi.LIZIZ(Q())) {
                g0().add(02zz.LIZ(c0izi.getClass()));
            }
            g0().size();
            d0();
        }
        RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
        if (recyclableWidgetManager != null && (widgetList = recyclableWidgetManager.getWidgetList()) != null) {
            for (Widget widget : widgetList) {
                if ((widget instanceof LiveWatchPreviewWidget) && (liveWatchPreviewWidget = (LiveWatchPreviewWidget) widget) != null) {
                    C94910Ild c94910Ild = (C94910Ild) ((Map) this.LLJLLIL.getValue()).get(02zz.LIZ(liveWatchPreviewWidget.getClass()));
                    039i<? extends C0IZI> r1 = c94910Ild != null ? c94910Ild.LIZJ : null;
                    if (liveWatchPreviewWidget.LL && !03SI.LJJJJJL(r1, g0())) {
                        if (!Intrinsics.LJI(r1 != null ? 03cf.LIZ(r1) : null, C94930Ilf.class)) {
                            liveWatchPreviewWidget.c0(false);
                            View view = liveWatchPreviewWidget.getView();
                            if (view == null || view.getId() != 2131402280) {
                                liveWatchPreviewWidget.hide();
                            }
                        }
                    }
                }
            }
        }
        j0(EnumC92080Ih4.BIND.getState());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        Iterator<Map.Entry<Integer, AbstractRunnableC93030Iib>> it2 = h0().LIZ().entrySet().iterator();
        while (it2.hasNext()) {
            AbstractRunnableC93030Iib value = it2.next().getValue();
            if (!value.LLJJIJI && value.LLJJIJIL) {
                value.LLJJIJIL = false;
                if (value.LL > 0 && value.LLJJIJIIJIL > 0) {
                    value.LLJJIJIIJIL = SystemClock.uptimeMillis();
                }
                00fM.LJJZZI(value.LL, C90500IeW.LIZ(), value);
            }
        }
        j0(EnumC94940Ilg.RESUME_FEED_PLAY.getSignal());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        this.LLLF = EnumC92490Ihj.LL;
        C92950IiT c92950IiTH0 = h0();
        for (Map.Entry<Integer, AbstractRunnableC93030Iib> entry : c92950IiTH0.LIZ().entrySet()) {
            if (!entry.getValue().LLJJIJI && !entry.getValue().LLJJIJIL) {
                C90500IeW.LIZ().removeCallbacks(entry.getValue());
            }
        }
        c92950IiTH0.LIZ().clear();
        ((Set) c92950IiTH0.LIZIZ.getValue()).clear();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public void b0() {
        super.b0();
        for (Map.Entry<Integer, AbstractRunnableC93030Iib> entry : h0().LIZ().entrySet()) {
            AbstractRunnableC93030Iib value = entry.getValue();
            if (!value.LLJJIJI) {
                value.LLJJIJIL = true;
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = value.LL;
                if (j > 0) {
                    long j2 = value.LLJJIJIIJIL;
                    if (j2 > 0) {
                        long j3 = j - (jUptimeMillis - j2);
                        value.LL = j3 >= 0 ? j3 : 0L;
                    }
                }
                C90500IeW.LIZ().removeCallbacks(entry.getValue());
            }
        }
    }

    public int d0() {
        return Integer.MAX_VALUE;
    }

    public abstract String e0();

    public final LivePreviewContainerConfig f0() {
        return (LivePreviewContainerConfig) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final List<039i<? extends C0IZI>> g0() {
        return (List) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC89710IdF
    public final DataChannel getDataChannel() {
        return this.dataChannel;
    }

    @Override // X.InterfaceC89710IdF
    public final void h(C0IZI c0izi, String str, 0NTg r6) {
        g0().add(02zz.LIZ(c0izi.getClass()));
        LiveWatchPreviewWidget liveWatchPreviewWidgetI0 = i0(str);
        if (r6 == null) {
            return;
        }
        if (liveWatchPreviewWidgetI0 == null) {
            r6.LIZ(liveWatchPreviewWidgetI0);
            return;
        }
        if (liveWatchPreviewWidgetI0.isInitialized()) {
            r6.LIZ(liveWatchPreviewWidgetI0);
            return;
        }
        RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
        if (recyclableWidgetManager == null) {
            r6.LIZ(liveWatchPreviewWidgetI0);
        } else {
            recyclableWidgetManager.addRecyclableWidgetEventListener(new 0PEI(liveWatchPreviewWidgetI0, recyclableWidgetManager, this, r6));
        }
    }

    public final C92950IiT h0() {
        return (C92950IiT) this.LLJLLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget i0(java.lang.String r8) {
        /*
            r7 = this;
            X.02zH r0 = r7.LLJLIL
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r6 = r0.get(r8)
            X.039i r6 = (X.039i) r6
            r3 = 0
            if (r6 == 0) goto Lcb
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r0 = r7.subWidgetManager
            if (r0 == 0) goto L46
            java.util.Set r0 = r0.getWidgetList()
            if (r0 == 0) goto L46
            java.util.Iterator r1 = r0.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r2 = r1.next()
            com.bytedance.android.widget.Widget r2 = (com.bytedance.android.widget.Widget) r2
            java.lang.Class r0 = r2.getClass()
            X.039j r0 = X.02zz.LIZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L1f
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget r2 = (com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget) r2
            if (r2 == 0) goto L47
            boolean r0 = r2.LL
            if (r0 == 0) goto L47
            return r2
        L46:
            r2 = r3
        L47:
            X.02zH r0 = r7.LLJLLIL
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r5 = r0.get(r6)
            X.0Ild r5 = (X.C94910Ild) r5
            if (r5 == 0) goto Lcb
            java.util.List r1 = r7.g0()
            X.039i<? extends X.0IZI> r0 = r5.LIZJ
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 != 0) goto L76
            X.039i<? extends X.0IZI> r0 = r5.LIZJ
            if (r0 == 0) goto L74
            java.lang.Class r1 = X.03cf.LIZ(r0)
        L6b:
            java.lang.Class<X.0Ilf> r0 = X.C94930Ilf.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L76
            return r3
        L74:
            r1 = r3
            goto L6b
        L76:
            if (r2 != 0) goto Lc6
            int r0 = r5.LJ
            android.view.View r4 = r7.findViewById(r0)
            if (r4 != 0) goto L90
            X.0Iaz r0 = r7.P()
            if (r0 == 0) goto Lc4
            android.view.View r1 = r0.LIZ
            if (r1 == 0) goto Lc4
            int r0 = r5.LJ
            android.view.View r4 = r1.findViewById(r0)
        L90:
            boolean r0 = r4 instanceof X.C87170IXz
            if (r0 == 0) goto La7
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r4 = r7.subWidgetManager
            if (r4 == 0) goto La6
            int r2 = r5.LJ
            java.lang.Class r1 = X.03cf.LIZ(r6)
            boolean r0 = r5.LJI
            com.bytedance.ies.sdk.widgets.LiveRecyclableWidget r3 = r4.load(r2, r1, r0)
            com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget r3 = (com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget) r3
        La6:
            return r3
        La7:
            if (r4 == 0) goto La6
            java.lang.Class r1 = X.03cf.LIZ(r6)
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]
            java.lang.reflect.Constructor r1 = r1.getDeclaredConstructor(r0)
            java.lang.Object[] r0 = new java.lang.Object[r2]
            java.lang.Object r1 = r1.newInstance(r0)
            com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget r1 = (com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget) r1
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r0 = r7.subWidgetManager
            if (r0 == 0) goto La6
            r0.createWidget(r4, r1)
            return r1
        Lc4:
            r4 = r3
            goto L90
        Lc6:
            r0 = 1
            r2.c0(r0)
            return r2
        Lcb:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget.i0(java.lang.String):com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget");
    }

    public final void j0(int i) {
        List<LivePreviewContainerLoadConfig> list;
        List<LivePreviewContainerLoadConfig> list2;
        LivePreviewContainerConfig livePreviewContainerConfigF0 = f0();
        if (livePreviewContainerConfigF0 == null || (list2 = livePreviewContainerConfigF0.loadList) == null || !(!list2.isEmpty())) {
            list = this.LLJL;
        } else {
            LivePreviewContainerConfig livePreviewContainerConfigF02 = f0();
            if (livePreviewContainerConfigF02 == null) {
                return;
            } else {
                list = livePreviewContainerConfigF02.loadList;
            }
        }
        if (list != null) {
            for (LivePreviewContainerLoadConfig livePreviewContainerLoadConfig : list) {
                if (!livePreviewContainerLoadConfig.loadList.isEmpty()) {
                    if (i == livePreviewContainerLoadConfig.loadTiming && i == EnumC94940Ilg.LOAD.getSignal() && livePreviewContainerLoadConfig.delayLoadTime <= 0) {
                        k0(livePreviewContainerLoadConfig.loadList);
                    } else if (i == livePreviewContainerLoadConfig.loadTiming) {
                        if (!h0().LIZ().containsKey(Integer.valueOf(livePreviewContainerLoadConfig.loadTaskId))) {
                            C92950IiT.LIZIZ(h0(), new C93010IiZ(this, livePreviewContainerLoadConfig), livePreviewContainerLoadConfig.loadTaskId, livePreviewContainerLoadConfig.delayLoadTime);
                        }
                    }
                }
            }
        }
    }

    public final void k0(List<String> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            i0((String) it2.next());
        }
    }

    public final void l0(long j) {
        List<LivePreviewContainerLoadConfig> list;
        AbstractRunnableC93030Iib abstractRunnableC93030IibRemove;
        List<LivePreviewContainerLoadConfig> list2;
        LivePreviewContainerConfig livePreviewContainerConfigF0 = f0();
        if (livePreviewContainerConfigF0 == null || (list2 = livePreviewContainerConfigF0.loadList) == null || !(!list2.isEmpty())) {
            list = this.LLJL;
        } else {
            LivePreviewContainerConfig livePreviewContainerConfigF02 = f0();
            list = livePreviewContainerConfigF02 != null ? livePreviewContainerConfigF02.loadList : null;
        }
        this.LLLF = EnumC92490Ihj.LLJJIJI;
        if (list != null) {
            for (LivePreviewContainerLoadConfig livePreviewContainerLoadConfig : list) {
                if (!livePreviewContainerLoadConfig.loadList.isEmpty() && livePreviewContainerLoadConfig.loadTiming == EnumC94940Ilg.FIRST_FRAME.getSignal()) {
                    if (!((Set) h0().LIZIZ.getValue()).contains(Integer.valueOf(livePreviewContainerLoadConfig.loadTaskId))) {
                        if (h0().LIZ().containsKey(Integer.valueOf(livePreviewContainerLoadConfig.loadTaskId))) {
                            C92950IiT c92950IiTH0 = h0();
                            int i = livePreviewContainerLoadConfig.loadTaskId;
                            if (c92950IiTH0.LIZ().containsKey(Integer.valueOf(i)) && (abstractRunnableC93030IibRemove = c92950IiTH0.LIZ().remove(Integer.valueOf(i))) != null) {
                                C90500IeW.LIZ().removeCallbacks(abstractRunnableC93030IibRemove);
                            }
                        }
                        C92950IiT.LIZIZ(h0(), new 1fWt(this, livePreviewContainerLoadConfig), livePreviewContainerLoadConfig.loadTaskId, j);
                    }
                }
            }
        }
    }

    public abstract void m0();

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public void onInit(Object[] objArr) {
        m0();
        enablePreviewSubWidgetManager();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public void onLoad(Object[] objArr) {
        MutableLiveData<Unit> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        super.onLoad(objArr);
        Iterator it2 = ((List) this.LLJLILLLLZIIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((C0IZI) it2.next()).LIZ();
        }
        j0(EnumC94940Ilg.LOAD.getSignal());
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJZ.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData2 = livePreviewPlayerVM.LLJJIJIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0Io7
                public final void onChanged(Object obj) {
                    LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidget = this.LL;
                    if (liveWatchPreviewContainerWidget.LLJJIJIL == EnumC92080Ih4.SELECTED.getState() || liveWatchPreviewContainerWidget.LLJJIJIL == EnumC92080Ih4.RESUME.getState()) {
                        liveWatchPreviewContainerWidget.l0(0L);
                    }
                }
            });
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLJZIJLIL.getValue();
        if (livePreviewHighlightsPlayerVM == null || (mutableLiveData = livePreviewHighlightsPlayerVM.LL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0Io8
            public final void onChanged(Object obj) {
                LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidget = this.LL;
                if (liveWatchPreviewContainerWidget.LLJJIJIL == EnumC92080Ih4.SELECTED.getState() || liveWatchPreviewContainerWidget.LLJJIJIL == EnumC92080Ih4.RESUME.getState()) {
                    liveWatchPreviewContainerWidget.l0(0L);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
