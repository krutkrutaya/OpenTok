package com.bytedance.android.widget;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.03Bu;
import X.03D3;
import X.03wg;
import X.0KAl;
import X.0KAm;
import X.0PEH;
import X.0SaW;
import X.0Sh3;
import X.0Ty1;
import X.0VNA;
import X.0VNB;
import X.0VNE;
import X.0VPk;
import X.0VT9;
import X.0VTA;
import X.0VTB;
import X.0VTC;
import X.0VTD;
import X.0VTE;
import X.0VTF;
import X.0VTG;
import X.0VTN;
import X.0VTO;
import X.0Vib;
import X.0Vih;
import X.0Vx7;
import X.0erA;
import X.0gn3;
import X.0gn4;
import X.0idw;
import X.0pjU;
import X.0rlX;
import X.0rli;
import X.11vg;
import X.13jx;
import X.17XU;
import X.1LE5;
import X.1LRZ;
import X.1LRa;
import X.1LRe;
import X.1LRf;
import X.1ZZc;
import X.C0IWU;
import X.C0IWY;
import X.C102200IxO;
import X.C163204oH;
import X.C299401UTa;
import X.C299421UTc;
import X.C299431UTd;
import X.C299681UUc;
import X.C87170IXz;
import X.C89010Ic7;
import X.C94950Ilh;
import X.C99250Isd;
import X.InterfaceC299441UTe;
import X.InterfaceC299691UUd;
import X.InterfaceC86330IUt;
import X.InterfaceC88470IbF;
import X.InterfaceC94920Ile;
import X.InterfaceC95880InC;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetQuickReturnReuseSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import com.bytedance.ies.sdk.widgets.IWidgetProvider;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.bytedance.ies.sdk.widgets.PreloadLookupResult;
import com.bytedance.ies.sdk.widgets.RequestScopedPreload;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class WidgetManager implements InterfaceC86330IUt, LifecycleOwner, GenericLifecycleObserver {
    public static final String TAG = WidgetManager.class.getCanonicalName();
    public static boolean enableWidgetLifecycleDispatchOpt = false;
    public static volatile boolean hasSet = false;
    public C89010Ic7 asyncLayoutInflater;
    public 03Bu batchLoadTask;
    public final List<Runnable> checkpointRemovalCompletions;
    public Handler checkpointRemovalHandler;
    public volatile boolean checkpointRemovalStarted;
    public C102200IxO checkpointRemovalWork;
    public boolean configured;
    public View contentView;
    public Context context;
    public Map<Object, Long> customCallBackInfoMap;
    public boolean enableFramePacedLoad;
    public boolean enableFramePacedTeardown;
    public boolean enableFramePacedUnload;
    public boolean executingScheduledPreloadAttach;
    public LiveExitRoomRunnableScatter exitRoomRunnableScatter;
    public final Runnable forceFinishCheckpointRemoval;
    public boolean hasBeforeRemovalCheckpointCandidates;
    public boolean isBatchLoading;
    public volatile boolean isClosedForCheckpointTeardown;
    public boolean isDrivingCheckpointRemoval;
    public boolean isRTL;
    public boolean isSubWidgetManager;
    public LifecycleRegistry lifecycleRegistry;
    public boolean mEnableScatterLoad;
    public LayoutInflater.Factory2 mFactory;
    public FluencyOpt mFluencyOpt;
    public InterfaceC88470IbF mWidgetCreateTimeListener;
    public List<0PEH> mWidgetEventListeners;
    public final IWidgetProvider mWidgetProvider;
    public 0Vx7 onFirstLoadViewListener;
    public Fragment parentFragment;
    public final Set<Widget> pendingCheckpointUnloads;
    public final ConcurrentLinkedQueue<Widget> pendingContentWidgets;
    public int preloadAttachMode;
    public final Object preloadAttachPostToken;
    public String preloadScene;
    public boolean resetParams;
    public LifecycleOwner rootLifeCycleOwner;
    public WidgetLoadScatter scatter;
    public InterfaceC299691UUd scheduler;
    public LayoutInflater syncLayoutInflater;
    public Object token;
    public boolean trackPendingContentWidgets;
    public List<0gn3> viewList;
    public C0IWU widgetCallback;
    public C299431UTd widgetRemovalBarrier;
    public Map<Widget, ViewGroup> widgetViewGroupHashMap;
    public Set<Widget> widgets;

    public WidgetManager() {
        this.checkpointRemovalCompletions = new ArrayList();
        this.pendingCheckpointUnloads = new LinkedHashSet();
        this.forceFinishCheckpointRemoval = new Runnable() { // from class: X.0IsP
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$new$0();
            }
        };
        this.isBatchLoading = false;
        this.widgetCallback = new C0IWU() { // from class: X.0IWV
            @Override // X.C0IWU
            public final void attachContentView(Widget widget, ViewGroup viewGroup, View view) {
            }

            @Override // X.C0IWU
            public final Fragment getFragment() {
                return this.LIZ.parentFragment;
            }

            @Override // X.C0IWU
            public final LifecycleOwner getRootLifeCycleOwner() {
                WidgetManager widgetManager = this.LIZ;
                LifecycleOwner lifecycleOwner = widgetManager.rootLifeCycleOwner;
                return lifecycleOwner == null ? widgetManager.parentFragment : lifecycleOwner;
            }

            @Override // X.C0IWU
            public final WidgetLoadScatter getWidgetLoadScatter() {
                return this.LIZ.scatter;
            }

            @Override // X.C0IWU
            public final WidgetManager getWidgetManager() {
                return this.LIZ;
            }

            @Override // X.C0IWU
            public final boolean isScatterLoadEnable() {
                return this.LIZ.mEnableScatterLoad;
            }

            @Override // X.C0IWU
            public final boolean isSubWidget() {
                return this.LIZ.isSubWidgetManager;
            }

            @Override // X.C0IWU
            public final void loadWidget(int i, Widget widget, boolean z) {
                this.LIZ.load(i, widget, z);
            }

            @Override // X.C0IWU
            public final void loadWidget(Widget widget) {
                this.LIZ.load(widget);
            }

            @Override // X.C0IWU
            public final void onHide(Widget widget) {
                this.LIZ.notifyHide(widget);
            }

            @Override // X.C0IWU
            public final void onPostCreate(Widget widget) {
                this.LIZ.notifyOnPostCreate(widget);
            }

            @Override // X.C0IWU
            public final void onPostDestroy(Widget widget) {
                this.LIZ.notifyOnPostDestroy(widget);
            }

            @Override // X.C0IWU
            public final void onPreCreate(Widget widget) {
                this.LIZ.notifyOnPreCreate(widget);
            }

            @Override // X.C0IWU
            public final void onPreDestroy(Widget widget) {
                this.LIZ.notifyOnPreDestroy(widget);
            }

            @Override // X.C0IWU
            public final void onShow(Widget widget) {
                this.LIZ.notifyShow(widget);
            }

            @Override // X.C0IWU
            public final /* synthetic */ void removeAllMessages(Object obj) {
            }

            @Override // X.C0IWU
            public final void unloadWidget(Widget widget) {
                this.LIZ.lambda$unload$27(widget);
            }
        };
        this.widgets = new CopyOnWriteArraySet();
        this.widgetViewGroupHashMap = new HashMap();
        this.customCallBackInfoMap = new ConcurrentHashMap();
        this.lifecycleRegistry = new LifecycleRegistry(this);
        this.mEnableScatterLoad = false;
        this.isSubWidgetManager = false;
        this.preloadScene = null;
        this.preloadAttachMode = 0;
        this.executingScheduledPreloadAttach = false;
        this.preloadAttachPostToken = new Object();
        this.enableFramePacedTeardown = false;
        this.enableFramePacedLoad = false;
        this.enableFramePacedUnload = false;
        this.scheduler = null;
        this.batchLoadTask = null;
        this.trackPendingContentWidgets = false;
        this.pendingContentWidgets = new ConcurrentLinkedQueue<>();
        this.viewList = new ArrayList();
        this.mWidgetProvider = LiveWidgetNonOpProvider.getInstance();
    }

    public WidgetManager(IWidgetProvider iWidgetProvider) {
        this.checkpointRemovalCompletions = new ArrayList();
        this.pendingCheckpointUnloads = new LinkedHashSet();
        this.forceFinishCheckpointRemoval = new Runnable() { // from class: X.0IsP
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$new$0();
            }
        };
        this.isBatchLoading = false;
        this.widgetCallback = new C0IWU() { // from class: X.0IWV
            @Override // X.C0IWU
            public final void attachContentView(Widget widget, ViewGroup viewGroup, View view) {
            }

            @Override // X.C0IWU
            public final Fragment getFragment() {
                return this.LIZ.parentFragment;
            }

            @Override // X.C0IWU
            public final LifecycleOwner getRootLifeCycleOwner() {
                WidgetManager widgetManager = this.LIZ;
                LifecycleOwner lifecycleOwner = widgetManager.rootLifeCycleOwner;
                return lifecycleOwner == null ? widgetManager.parentFragment : lifecycleOwner;
            }

            @Override // X.C0IWU
            public final WidgetLoadScatter getWidgetLoadScatter() {
                return this.LIZ.scatter;
            }

            @Override // X.C0IWU
            public final WidgetManager getWidgetManager() {
                return this.LIZ;
            }

            @Override // X.C0IWU
            public final boolean isScatterLoadEnable() {
                return this.LIZ.mEnableScatterLoad;
            }

            @Override // X.C0IWU
            public final boolean isSubWidget() {
                return this.LIZ.isSubWidgetManager;
            }

            @Override // X.C0IWU
            public final void loadWidget(int i, Widget widget, boolean z) {
                this.LIZ.load(i, widget, z);
            }

            @Override // X.C0IWU
            public final void loadWidget(Widget widget) {
                this.LIZ.load(widget);
            }

            @Override // X.C0IWU
            public final void onHide(Widget widget) {
                this.LIZ.notifyHide(widget);
            }

            @Override // X.C0IWU
            public final void onPostCreate(Widget widget) {
                this.LIZ.notifyOnPostCreate(widget);
            }

            @Override // X.C0IWU
            public final void onPostDestroy(Widget widget) {
                this.LIZ.notifyOnPostDestroy(widget);
            }

            @Override // X.C0IWU
            public final void onPreCreate(Widget widget) {
                this.LIZ.notifyOnPreCreate(widget);
            }

            @Override // X.C0IWU
            public final void onPreDestroy(Widget widget) {
                this.LIZ.notifyOnPreDestroy(widget);
            }

            @Override // X.C0IWU
            public final void onShow(Widget widget) {
                this.LIZ.notifyShow(widget);
            }

            @Override // X.C0IWU
            public final /* synthetic */ void removeAllMessages(Object obj) {
            }

            @Override // X.C0IWU
            public final void unloadWidget(Widget widget) {
                this.LIZ.lambda$unload$27(widget);
            }
        };
        this.widgets = new CopyOnWriteArraySet();
        this.widgetViewGroupHashMap = new HashMap();
        this.customCallBackInfoMap = new ConcurrentHashMap();
        this.lifecycleRegistry = new LifecycleRegistry(this);
        this.mEnableScatterLoad = false;
        this.isSubWidgetManager = false;
        this.preloadScene = null;
        this.preloadAttachMode = 0;
        this.executingScheduledPreloadAttach = false;
        this.preloadAttachPostToken = new Object();
        this.enableFramePacedTeardown = false;
        this.enableFramePacedLoad = false;
        this.enableFramePacedUnload = false;
        this.scheduler = null;
        this.batchLoadTask = null;
        this.trackPendingContentWidgets = false;
        this.pendingContentWidgets = new ConcurrentLinkedQueue<>();
        this.viewList = new ArrayList();
        this.mWidgetProvider = iWidgetProvider;
    }

    private void addPendingContentWidget(Widget widget) {
        if (!this.trackPendingContentWidgets || widget == null) {
            return;
        }
        this.pendingContentWidgets.add(widget);
    }

    private void applyFactory() {
        LayoutInflater.Factory2 factory2;
        C89010Ic7 c89010Ic7 = this.asyncLayoutInflater;
        if (c89010Ic7 == null || (factory2 = this.mFactory) == null) {
            return;
        }
        c89010Ic7.LJ(factory2);
    }

    private void cancelBatchLoadView() {
        03Bu r0 = this.batchLoadTask;
        if (r0 != null && !r0.isDisposed()) {
            this.batchLoadTask.dispose();
        }
        this.batchLoadTask = null;
        synchronized (this) {
            this.isBatchLoading = false;
            this.viewList.clear();
        }
    }

    private void cancelPendingPreloadAttach() {
        FluencyOpt fluencyOpt = this.mFluencyOpt;
        if (fluencyOpt != null) {
            fluencyOpt.removeMessages(this.preloadAttachPostToken);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: cleanupWidgetAfterUnload, reason: merged with bridge method [inline-methods] */
    public void lambda$cleanupWidgetAfterUnload$30(Widget widget) {
        if (widget.isCheckpointUnloadEnabled() && widget.hasPendingCheckpointWork()) {
            widget.invokeOnCheckpointDestroyComplete(new 0VTC(widget, this));
            return;
        }
        removePendingContentWidget(widget);
        widget.containerView = null;
        widget.widgetCallback = null;
        widget.widgetContainer = null;
        if (isEnableRecycleWrap(widget)) {
            return;
        }
        widget.context = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void completeCheckpointRemoval() {
        C299431UTd c299431UTd = this.widgetRemovalBarrier;
        if (c299431UTd == null || !c299431UTd.LIZJ) {
            return;
        }
        C102200IxO c102200IxO = this.checkpointRemovalWork;
        if (c102200IxO == null || c102200IxO.LJIIL == null) {
            ArrayList arrayList = new ArrayList(this.checkpointRemovalCompletions);
            this.checkpointRemovalCompletions.clear();
            Handler handler = this.checkpointRemovalHandler;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            this.widgetRemovalBarrier = null;
            this.checkpointRemovalWork = null;
            LiveExitRoomRunnableScatter.unregisterPendingPreRemoval(this.forceFinishCheckpointRemoval);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                try {
                    ((Runnable) it2.next()).run();
                } catch (Throwable th) {
                    try {
                        LayeredElementConfiguration.reportException(TAG, th);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    private void continueLoadNewInternal(Widget widget, C87170IXz c87170IXz, View view) {
        removePendingContentWidget(widget);
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        flushPendingCheckpointUnloadsForLoad(widget.getClass(), c87170IXz != null ? c87170IXz.getId() : widget.getId());
        if (view != null) {
            resetViewContext(widget, this.context);
            widget.setContentView(view);
        }
        if (c87170IXz != null) {
            c87170IXz.LIZIZ(view);
            if (this.isRTL && view != null) {
                view.setLayoutDirection(1);
            }
        }
        boolean zContains = this.widgets.contains(widget);
        this.widgets.add(widget);
        InterfaceC88470IbF interfaceC88470IbF = this.mWidgetCreateTimeListener;
        if (interfaceC88470IbF == null || !interfaceC88470IbF.needUploadTime(widget)) {
            addWidget2Observer(widget);
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            addWidget2Observer(widget);
            this.mWidgetCreateTimeListener.onLoad(widget, SystemClock.elapsedRealtime() - jElapsedRealtime);
        }
        if (zContains) {
            return;
        }
        onCustomInfoCallBack(widget);
    }

    private void continueLoadOldInternal(Widget widget, ViewGroup viewGroup, View view) {
        removePendingContentWidget(widget);
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        flushPendingCheckpointUnloadsForLoad(widget.getClass(), widget.getId());
        widget.widgetContainer = null;
        if (widget.containerView == null) {
            return;
        }
        widget.setContentView(view);
        resetViewContext(widget, this.context);
        onAttachContentView(widget, viewGroup, view);
        boolean zContains = this.widgets.contains(widget);
        this.widgets.add(widget);
        InterfaceC88470IbF interfaceC88470IbF = this.mWidgetCreateTimeListener;
        if (interfaceC88470IbF == null || !interfaceC88470IbF.needUploadTime(widget)) {
            addWidget2Observer(widget);
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            addWidget2Observer(widget);
            this.mWidgetCreateTimeListener.onLoad(widget, SystemClock.elapsedRealtime() - jElapsedRealtime);
        }
        if (zContains) {
            return;
        }
        onCustomInfoCallBack(widget);
    }

    private void detachAndRemoveWidgetView(Widget widget) {
        C87170IXz c87170IXz = widget.widgetContainer;
        if (c87170IXz != null) {
            c87170IXz.LIZ(widget.contentView);
        } else if (this.widgetViewGroupHashMap.containsKey(widget)) {
            ViewGroup viewGroup = this.widgetViewGroupHashMap.get(widget);
            if (viewGroup != null) {
                onDetachContentView(widget, viewGroup, widget.contentView);
            }
            this.widgetViewGroupHashMap.remove(widget);
        }
    }

    public static void enableWidgetLifecycleDispatchOpt(boolean z) {
        if (hasSet) {
            return;
        }
        hasSet = true;
        enableWidgetLifecycleDispatchOpt = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: finalizeWidgetUnload, reason: merged with bridge method [inline-methods] */
    public void lambda$unloadSynchronously$28(Widget widget) {
        this.pendingCheckpointUnloads.remove(widget);
        detachAndRemoveWidgetView(widget);
        resetWidgetLayoutParamsIfNeeded(widget);
        this.widgets.remove(widget);
        lambda$cleanupWidgetAfterUnload$30(widget);
    }

    public static MutableContextWrapper findMutableContextWrapper(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof MutableContextWrapper) {
            return (MutableContextWrapper) context;
        }
        if (context instanceof ContextWrapper) {
            return findMutableContextWrapper(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private C89010Ic7 getAsyncLayoutInflater(Widget widget) {
        return widget instanceof LiveRecyclableWidget ? getAsyncLayoutInflater((Class<? extends LiveRecyclableWidget>) widget.getClass()) : this.asyncLayoutInflater;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private LayoutInflater getLayoutInflater(Widget widget) {
        return widget instanceof LiveRecyclableWidget ? getLayoutInflater((Class<? extends LiveRecyclableWidget>) widget.getClass()) : this.syncLayoutInflater;
    }

    public static boolean hasBoundContentContainer(Widget widget) {
        return (widget.widgetContainer == null && widget.containerView == null) ? false : true;
    }

    private boolean isEligibleForBeforeRemovalCheckpoint(Widget widget) {
        C99250Isd checkpointUnloadConfig = widget.getCheckpointUnloadConfig();
        return checkpointUnloadConfig.LIZ && checkpointUnloadConfig.LIZJ && !widget.isDestroyed && widget.isViewValid && !(widget instanceof LiveRecyclableWidget) && widget.canDeferCheckpointUnload();
    }

    public static boolean isEnableRecycleWrap(Widget widget) {
        return (widget instanceof LiveRecyclableWidget) && LiveWidgetProvider.getInstance().getEnableWidgetCrossContextReuse() && LiveWidgetQuickReturnReuseSetting.INSTANCE.isInWhitelist(widget.getClass());
    }

    private boolean isNoOpWrapper(C0IWU c0iwu) {
        return (c0iwu instanceof 0VPk) || (c0iwu instanceof 17XU);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$continueLoadNew$13(Widget widget, C87170IXz c87170IXz, View view) {
        if (canMutateActiveSession()) {
            continueLoadNewInternal(widget, c87170IXz, view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$continueLoadOld$12(Widget widget, ViewGroup viewGroup, View view) {
        if (canMutateActiveSession()) {
            continueLoadOldInternal(widget, viewGroup, view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$dispatchAsyncPreloadHitNew$1(Widget widget, 0idw r3, Object obj, C87170IXz c87170IXz, View view) {
        if (canMutateActiveSession()) {
            notifyOnPostCreateView(widget);
            if (r3 == null || r3.LIZ(obj)) {
                runPreloadAttachNew(widget, c87170IXz, view);
                resetScatterTime();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$dispatchAsyncPreloadHitOld$2(Widget widget, ViewGroup viewGroup, View view) {
        if (canMutateActiveSession()) {
            notifyOnPostCreateView(widget);
            runPreloadAttachOld(widget, viewGroup, view);
            resetScatterTime();
        }
    }

    public static /* synthetic */ void lambda$finishCheckpointUnloadBeforeFragmentRemove$26(Throwable th) {
        try {
            LayeredElementConfiguration.reportException(TAG, th);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$load$14(Widget widget) {
        loadInternal(widget, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadEndWidget$15(Widget widget, View view, int i, ViewGroup viewGroup) {
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        notifyOnPostCreateView(widget);
        addWidget2Observer(widget);
    }

    public static /* synthetic */ void lambda$loadEndWidget$16(View view, int i, ViewGroup viewGroup) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$loadEndWidget$17(Widget widget) {
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        widget.setWidgetCallback(this.widgetCallback);
        widget.setupContext(this.context);
        this.widgets.add(widget);
        notifyWidgetRequestLoading(widget, true);
        notifyOnPreCreateView(widget);
        Object obj = widget.token() != null ? widget.token() : this.token;
        C89010Ic7 asyncLayoutInflater = getAsyncLayoutInflater(widget);
        0KAm r3 = new 0KAm(widget, this);
        0Sh3 r2 = new 0Sh3();
        C94950Ilh c94950IlhLJFF = asyncLayoutInflater.LIZJ.LJFF();
        c94950IlhLJFF.LIZ = asyncLayoutInflater;
        c94950IlhLJFF.LIZJ = -1;
        c94950IlhLJFF.LJI = r3;
        c94950IlhLJFF.LJII = r2;
        c94950IlhLJFF.LJFF = obj;
        c94950IlhLJFF.LJIILL = true;
        asyncLayoutInflater.LIZJ.LIZLLL(c94950IlhLJFF);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadInternal$18(Widget widget, boolean z) {
        if (isLoadBlockedByCheckpointTeardown()) {
            this.widgets.remove(widget);
            return;
        }
        addWidget2Observer(widget);
        if (z || widget.hasRegister(widget.getClass())) {
            return;
        }
        onCustomInfoCallBack(widget);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadNew$4(Widget widget, PreloadLookupResult preloadLookupResult, 0idw r11, Object obj, C87170IXz c87170IXz, View view, int i, ViewGroup viewGroup) {
        reportLayoutInflated(widget, true, view, 0L, preloadLookupResult);
        if (canMutateActiveSession()) {
            if (this.isBatchLoading && widget.supportBatch()) {
                return;
            }
            notifyOnPostCreateView(widget);
            if (r11 == null || r11.LIZ(obj)) {
                continueLoadNew(widget, c87170IXz, view);
                resetScatterTime();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadNew$5(Widget widget, C87170IXz c87170IXz, View view, int i, ViewGroup viewGroup) {
        if (this.isBatchLoading && widget.supportBatch()) {
            collectViewNew(widget, c87170IXz, view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadOld$10(Widget widget, PreloadLookupResult preloadLookupResult, ViewGroup viewGroup, View view, int i, ViewGroup viewGroup2) {
        reportLayoutInflated(widget, true, view, 0L, preloadLookupResult);
        if (canMutateActiveSession()) {
            if (this.isBatchLoading && widget.supportBatch()) {
                return;
            }
            notifyOnPostCreateView(widget);
            continueLoadOld(widget, viewGroup, view);
            resetScatterTime();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadOld$11(Widget widget, ViewGroup viewGroup, View view, int i, ViewGroup viewGroup2) {
        if (this.isBatchLoading && widget.supportBatch()) {
            collectViewOld(widget, viewGroup, view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        finishCheckpointUnloadBeforeFragmentRemove(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Pair lambda$startBatchLoadView$6(Long l) {
        Pair pair;
        synchronized (this) {
            ArrayList arrayList = new ArrayList();
            Iterator<0gn3> it2 = this.viewList.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
                it2.remove();
            }
            pair = new Pair(l, arrayList);
        }
        return pair;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startBatchLoadView$7(Pair pair) {
        ((Long) pair.first).longValue();
        for (int i = 0; i < ((List) pair.second).size(); i++) {
            0gn3 r3 = (0gn3) ListProtector.get((List) pair.second, i);
            if (canMutateActiveSession()) {
                notifyOnPostCreateView(r3.LIZ);
                C87170IXz c87170IXz = r3.LIZIZ;
                if (c87170IXz != null) {
                    continueLoadNew(r3.LIZ, c87170IXz, r3.LIZLLL);
                } else {
                    ViewGroup viewGroup = r3.LIZJ;
                    if (viewGroup != null) {
                        continueLoadOld(r3.LIZ, viewGroup, r3.LIZLLL);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startBatchLoadView$8(Throwable th) {
        synchronized (this) {
            this.isBatchLoading = false;
            this.viewList.clear();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startBatchLoadView$9() {
        this.isBatchLoading = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unloadFramePaced$29(Widget widget) {
        try {
            if (!widget.isDestroyed) {
                widget.performDestroy();
            }
        } catch (Throwable unused) {
        }
        lambda$cleanupWidgetAfterUnload$30(widget);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ C102200IxO lambda$unloadWidgetsBeforeFragmentRemove$20(Widget widget, C99250Isd c99250Isd, boolean z) {
        LiveExitRoomRunnableScatter exitRoomRunnableScatter = widget.getExitRoomRunnableScatter();
        if (exitRoomRunnableScatter != null) {
            exitRoomRunnableScatter.destroyBeforeFragmentRemove(new 0VTG(widget, this), c99250Isd, z);
        } else {
            lambda$unloadWidgetsBeforeFragmentRemove$19(widget);
        }
        return widget.checkpointWork;
    }

    public static /* synthetic */ void lambda$unloadWidgetsBeforeFragmentRemove$21() {
    }

    public static /* synthetic */ void lambda$unloadWidgetsBeforeFragmentRemove$22(Throwable th) {
        try {
            LayeredElementConfiguration.reportException(TAG, th);
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void lambda$unloadWidgetsBeforeFragmentRemove$23(C102200IxO c102200IxO) {
        Throwable th = c102200IxO.LJFF;
        if (th != null) {
            c102200IxO.LJFF(th, new 1LRf());
        }
    }

    public static /* synthetic */ void lambda$unloadWidgetsBeforeFragmentRemove$24(Throwable th) {
        try {
            LayeredElementConfiguration.reportException(TAG, th);
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void lambda$unloadWidgetsBeforeFragmentRemove$25(Throwable th) {
        try {
            LayeredElementConfiguration.reportException(TAG, th);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pjU */
    /* renamed from: loadInternal, reason: merged with bridge method [inline-methods] */
    public void lambda$load$3(Widget widget, int i, boolean z) throws 0pjU {
        if (!canMutateActiveSession() || isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        flushPendingCheckpointUnloadsForLoad(widget.getClass(), i);
        widget.setWidgetCallback(this.widgetCallback);
        widget.setupContext(this.context);
        widget.setId(i);
        if (!widget.shouldAttach()) {
            widget.saveSnapShot(i, z);
            addWidgetAndCallCustomBack(widget);
            return;
        }
        View view = this.contentView;
        if (view != null && (view.findViewById(i) instanceof C87170IXz)) {
            loadNew((C87170IXz) this.contentView.findViewById(i), widget, z, null, null);
            return;
        }
        boolean z2 = false;
        Widget widget2 = null;
        for (Widget widget3 : this.widgets) {
            if (widget3.getClass() == widget.getClass()) {
                z2 = true;
                widget2 = widget3;
            }
        }
        if (!C0IWY.LIZIZ(widget.getClass()) && z2) {
            lambda$unload$27(widget2);
            load(i, widget, z);
        } else {
            if (checkWidgetContainer() && !C0IWY.LIZIZ(widget.getClass()) && C0IWY.LIZJ(this.context)) {
                throw new 0pjU(widget);
            }
            View viewOnProvideContainer = onProvideContainer(i);
            if (viewOnProvideContainer instanceof ViewGroup) {
                loadOld((ViewGroup) viewOnProvideContainer, widget, z);
            }
        }
    }

    private void loadInternal(Widget widget, boolean z) {
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        flushPendingCheckpointUnloadsForLoad(widget.getClass(), widget.getId());
        widget.setWidgetCallback(this.widgetCallback);
        widget.setupContext(this.context);
        boolean zContains = this.widgets.contains(widget);
        this.widgets.add(widget);
        if (z || !this.enableFramePacedLoad || !widget.enablePacedLoad()) {
            addWidget2Observer(widget);
            if (zContains) {
                return;
            }
            onCustomInfoCallBack(widget);
            return;
        }
        InterfaceC299691UUd interfaceC299691UUd = this.scheduler;
        if (interfaceC299691UUd == null) {
            addWidget2Observer(widget);
            if (zContains) {
                return;
            }
            onCustomInfoCallBack(widget);
            return;
        }
        0erA r2 = 0erA.NORMAL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadInternal:");
        sbLIZ.append(widget.getClass().getSimpleName());
        interfaceC299691UUd.LIZ(r2, 02y4.LIZIZ(sbLIZ), new 0VTB(this, widget, zContains));
    }

    private WidgetManager loadNew(final C87170IXz c87170IXz, final Widget widget, boolean z, final Object obj, final 0idw r27) {
        notifyWidgetRequestLoading(widget, z);
        widget.widgetContainer = c87170IXz;
        addPendingContentWidget(widget);
        View viewXe = null;
        if (widget.getLayoutId() == 0) {
            continueLoadNew(widget, c87170IXz, null);
            return this;
        }
        if (z) {
            notifyOnPreCreateView(widget);
            System.currentTimeMillis();
            if (!LiveWidgetProvider.getInstance().isRecycleWidgetContentView || (viewXe = widget.contentView) == null || !LiveWidgetProvider.getInstance().isRecycleWidgetContentView) {
                final PreloadLookupResult preloadLookupResultLookupPreloadLayout = lookupPreloadLayout(widget);
                if (preloadLookupResultLookupPreloadLayout != null) {
                    viewXe = preloadLookupResultLookupPreloadLayout.getView();
                }
                if (viewXe == null) {
                    getAsyncLayoutInflater(widget).LIZ(widget.getLayoutId(), (ViewGroup) c87170IXz.getParent(), widget.token() != null ? widget.token() : this.token, widget.getThemeOverlay(this.context), isEnableRecycleWrap(widget), new InterfaceC94920Ile() { // from class: X.0IxS
                        @Override // X.InterfaceC94920Ile
                        public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                            this.LIZ.lambda$loadNew$4(widget, preloadLookupResultLookupPreloadLayout, r27, obj, c87170IXz, view, i, viewGroup);
                        }
                    }, new InterfaceC95880InC() { // from class: X.0IxX
                        @Override // X.InterfaceC95880InC
                        public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                            this.LIZ.lambda$loadNew$5(widget, c87170IXz, view, i, viewGroup);
                        }
                    });
                    return this;
                }
            }
            dispatchAsyncPreloadHitNew(widget, c87170IXz, viewXe, obj, r27);
            return this;
        }
        notifyOnPreCreateView(widget);
        System.currentTimeMillis();
        if (!LiveWidgetProvider.getInstance().isRecycleWidgetContentView || (viewXe = widget.contentView) == null || !LiveWidgetProvider.getInstance().isRecycleWidgetContentView) {
            PreloadLookupResult preloadLookupResultLookupPreloadLayout2 = lookupPreloadLayout(widget);
            if (preloadLookupResultLookupPreloadLayout2 != null) {
                viewXe = preloadLookupResultLookupPreloadLayout2.getView();
            }
            if (viewXe == null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                viewXe = 00fM.xe(widget.getLayoutId(), getThemeOverlayLayoutInflater(getLayoutInflater(widget), widget.getThemeOverlay(this.context)), (ViewGroup) c87170IXz.getParent(), false);
                if (viewXe != null) {
                    viewXe.setTag(2131380806, Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
                }
                reportLayoutInflated(widget, false, viewXe, SystemClock.uptimeMillis() - jUptimeMillis, preloadLookupResultLookupPreloadLayout2);
            }
        }
        notifyOnPostCreateView(widget);
        continueLoadNew(widget, c87170IXz, viewXe);
        return this;
    }

    private WidgetManager loadOld(ViewGroup viewGroup, Widget widget, boolean z) {
        notifyWidgetRequestLoading(widget, z);
        widget.containerView = viewGroup;
        this.widgetViewGroupHashMap.put(widget, viewGroup);
        addPendingContentWidget(widget);
        View viewXe = null;
        if (widget.getLayoutId() == 0) {
            continueLoadOld(widget, viewGroup, null);
            return this;
        }
        if (z) {
            notifyOnPreCreateView(widget);
            if (!LiveWidgetProvider.getInstance().isRecycleWidgetContentView || (viewXe = widget.contentView) == null || !LiveWidgetProvider.getInstance().isRecycleWidgetContentView) {
                PreloadLookupResult preloadLookupResultLookupPreloadLayout = lookupPreloadLayout(widget);
                if (preloadLookupResultLookupPreloadLayout != null) {
                    viewXe = preloadLookupResultLookupPreloadLayout.getView();
                }
                if (viewXe == null) {
                    getAsyncLayoutInflater(widget).LIZ(widget.getLayoutId(), viewGroup, widget.token() != null ? widget.token() : this.token, widget.getThemeOverlay(this.context), isEnableRecycleWrap(widget), new 1LE5(this, widget, preloadLookupResultLookupPreloadLayout, viewGroup), new 1ZZc(this, widget, viewGroup));
                    return this;
                }
            }
            dispatchAsyncPreloadHitOld(widget, viewGroup, viewXe);
            return this;
        }
        notifyOnPreCreateView(widget);
        if (!LiveWidgetProvider.getInstance().isRecycleWidgetContentView || (viewXe = widget.contentView) == null || !LiveWidgetProvider.getInstance().isRecycleWidgetContentView) {
            PreloadLookupResult preloadLookupResultLookupPreloadLayout2 = lookupPreloadLayout(widget);
            if (preloadLookupResultLookupPreloadLayout2 != null) {
                viewXe = preloadLookupResultLookupPreloadLayout2.getView();
            }
            if (viewXe == null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                viewXe = 00fM.xe(widget.getLayoutId(), getThemeOverlayLayoutInflater(getLayoutInflater(widget), widget.getThemeOverlay(this.context)), viewGroup, false);
                if (viewXe != null) {
                    viewXe.setTag(2131380806, Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
                }
                reportLayoutInflated(widget, false, viewXe, SystemClock.uptimeMillis() - jUptimeMillis, preloadLookupResultLookupPreloadLayout2);
            }
        }
        notifyOnPostCreateView(widget);
        continueLoadOld(widget, viewGroup, viewXe);
        return this;
    }

    public static WidgetManager of(Fragment fragment, View view, FluencyOpt fluencyOpt) {
        return of(fragment, view, fluencyOpt, false, false);
    }

    public static WidgetManager of(Fragment fragment, View view, FluencyOpt fluencyOpt, boolean z) {
        return of(fragment, view, fluencyOpt, z, false);
    }

    public static WidgetManager of(Fragment fragment, View view, FluencyOpt fluencyOpt, boolean z, boolean z2) {
        WidgetManager widgetManager = new WidgetManager();
        widgetManager.config(false, fragment, view, z ? view.getContext() : fragment.getContext(), fluencyOpt, z2);
        return widgetManager;
    }

    public static WidgetManager of(Fragment fragment, View view, FluencyOpt fluencyOpt, boolean z, boolean z2, long j) {
        return of(fragment, view, fluencyOpt, z, z2);
    }

    private void removePendingContentWidget(Widget widget) {
        if (widget == null) {
            return;
        }
        this.pendingContentWidgets.remove(widget);
    }

    private void removeWidget2Observer(Widget widget) {
        if (enableWidgetLifecycleDispatchOpt) {
            getLifecycle().removeObserver(widget.getLifecycleObserverDelegate());
        } else {
            getLifecycle().removeObserver(widget);
        }
    }

    public static void resetViewContext(Widget widget, Context context) {
        View view;
        MutableContextWrapper mutableContextWrapperFindMutableContextWrapper;
        if (widget == null || !(widget instanceof LiveRecyclableWidget) || !isEnableRecycleWrap(widget) || (view = widget.contentView) == null || (mutableContextWrapperFindMutableContextWrapper = findMutableContextWrapper(view.getContext())) == null) {
            return;
        }
        if (context instanceof MutableContextWrapper) {
            resetViewContext(widget, ((ContextWrapper) context).getBaseContext());
        } else {
            mutableContextWrapperFindMutableContextWrapper.setBaseContext(context);
        }
    }

    public static void resetWidgetContext(Widget widget, Context context) {
        if (isEnableRecycleWrap(widget)) {
            MutableContextWrapper mutableContextWrapperFindMutableContextWrapper = findMutableContextWrapper(widget.context);
            if (mutableContextWrapperFindMutableContextWrapper == null) {
                widget.context = new 13jx(context);
            } else if (context instanceof MutableContextWrapper) {
                resetWidgetContext(widget, ((ContextWrapper) context).getBaseContext());
            } else {
                mutableContextWrapperFindMutableContextWrapper.setBaseContext(context);
            }
        }
    }

    private void resetWidgetLayoutParamsIfNeeded(Widget widget) {
        View view;
        if (this.resetParams && (view = widget.contentView) != null && (view.getLayoutParams() instanceof 00DJ)) {
            widget.contentView.getLayoutParams().reset();
        }
    }

    private void runPreloadAttachNew(Widget widget, C87170IXz c87170IXz, View view) {
        boolean z = this.executingScheduledPreloadAttach;
        this.executingScheduledPreloadAttach = true;
        try {
            continueLoadNew(widget, c87170IXz, view);
        } finally {
            this.executingScheduledPreloadAttach = z;
        }
    }

    private void runPreloadAttachOld(Widget widget, ViewGroup viewGroup, View view) {
        boolean z = this.executingScheduledPreloadAttach;
        this.executingScheduledPreloadAttach = true;
        try {
            continueLoadOld(widget, viewGroup, view);
        } finally {
            this.executingScheduledPreloadAttach = z;
        }
    }

    private boolean schedulePreloadAttach(Runnable runnable) {
        FluencyOpt fluencyOpt;
        if (this.preloadAttachMode != 1 || (fluencyOpt = this.mFluencyOpt) == null) {
            return false;
        }
        fluencyOpt.post(runnable, this.preloadAttachPostToken);
        return true;
    }

    private boolean shouldPerformDestroy(Widget widget, Lifecycle.State state) {
        if (!widget.isViewValid) {
            return false;
        }
        int i = 11vg.LIZ[state.ordinal()];
        return i != 1 ? i == 2 || i == 3 || i == 4 : !widget.isDestroyed;
    }

    private void unloadFramePaced(Widget widget) {
        removeWidget2Observer(widget);
        Lifecycle.State currentState = getLifecycle().getCurrentState();
        boolean zShouldPerformDestroy = shouldPerformDestroy(widget, currentState);
        C0IWU c0iwu = widget.widgetCallback;
        if (c0iwu != null && !isNoOpWrapper(c0iwu)) {
            widget.widgetCallback = wrapCallbackForFrameTeardown(c0iwu);
        }
        if (widget.isViewValid) {
            int i = 11vg.LIZ[currentState.ordinal()];
            if (i == 3) {
                widget.performStop();
            } else if (i == 4) {
                widget.performPause();
                widget.performStop();
            }
        }
        widget.isViewValid = false;
        detachAndRemoveWidgetView(widget);
        resetWidgetLayoutParamsIfNeeded(widget);
        this.widgets.remove(widget);
        if (zShouldPerformDestroy) {
            InterfaceC299691UUd interfaceC299691UUd = this.scheduler;
            if (interfaceC299691UUd == null) {
                try {
                    if (!widget.isDestroyed) {
                        widget.performDestroy();
                    }
                    return;
                } finally {
                    lambda$cleanupWidgetAfterUnload$30(widget);
                }
            }
            0erA r2 = 0erA.NORMAL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroy:");
            sbLIZ.append(widget.getClass().getSimpleName());
            interfaceC299691UUd.LIZ(r2, 02y4.LIZIZ(sbLIZ), new 0VTE(widget, this));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: unloadSynchronously, reason: merged with bridge method [inline-methods] */
    public void lambda$unloadWidgetsBeforeFragmentRemove$19(Widget widget) {
        if (widget.isPerformingCheckpointDestroy()) {
            return;
        }
        if (this.pendingCheckpointUnloads.contains(widget) || widget.hasPendingCheckpointWork()) {
            if (widget.isCheckpointWorkSuspended()) {
                widget.finishPendingCheckpointDestroySynchronously();
                return;
            }
            return;
        }
        removeWidget2Observer(widget);
        boolean zIsCheckpointUnloadEnabled = widget.isCheckpointUnloadEnabled();
        try {
            if (widget.isViewValid) {
                int i = 11vg.LIZ[getLifecycle().getCurrentState().ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        widget.performDestroy();
                    } else if (i == 3) {
                        widget.performStop();
                        widget.performDestroy();
                    } else if (i == 4) {
                        widget.performPause();
                        widget.performStop();
                        widget.performDestroy();
                    }
                } else if (!widget.isDestroyed) {
                    widget.performDestroy();
                }
            }
            if (!widget.hasPendingCheckpointWork()) {
                lambda$unloadSynchronously$28(widget);
            } else {
                this.pendingCheckpointUnloads.add(widget);
                widget.invokeOnCheckpointDestroyComplete(new 0SaW(widget, this));
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (zIsCheckpointUnloadEnabled && !widget.hasPendingCheckpointWork()) {
                    try {
                        lambda$unloadSynchronously$28(widget);
                        throw th2;
                    } catch (Throwable th3) {
                        if (th != th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
                throw th2;
            }
        }
    }

    private C0IWU wrapCallbackForFrameTeardown(C0IWU c0iwu) {
        return c0iwu instanceof LiveRecyclableWidget.RecyclableWidgetCallback ? new 17XU((LiveRecyclableWidget.RecyclableWidgetCallback) c0iwu) : new 0VPk(c0iwu);
    }

    public void addOnFirstLoadViewListener(0Vx7 r1) {
    }

    public void addWidget2Observer(Widget widget) {
        C99250Isd checkpointUnloadConfig = widget.getCheckpointUnloadConfig();
        if (checkpointUnloadConfig.LIZ && checkpointUnloadConfig.LIZJ) {
            this.hasBeforeRemovalCheckpointCandidates = true;
        }
        LiveExitRoomRunnableScatter exitRoomRunnableScatter = widget.getExitRoomRunnableScatter();
        if (exitRoomRunnableScatter != null) {
            exitRoomRunnableScatter.registerCheckpointConfig(checkpointUnloadConfig);
        }
        if (enableWidgetLifecycleDispatchOpt) {
            getLifecycle().addObserver(widget.getLifecycleObserverDelegate());
        } else {
            getLifecycle().addObserver(widget);
        }
    }

    public void addWidgetAndCallCustomBack(Widget widget) {
        boolean zContains = this.widgets.contains(widget);
        this.widgets.add(widget);
        if (zContains) {
            return;
        }
        onCustomInfoCallBack(widget);
    }

    public void addWidgetEventListener(0PEH r2) {
        if (r2 != null) {
            if (this.mWidgetEventListeners == null) {
                this.mWidgetEventListeners = new ArrayList();
            }
            this.mWidgetEventListeners.add(r2);
        }
    }

    public boolean canMutateActiveSession() {
        Fragment fragment = this.parentFragment;
        return (fragment == null || fragment.isRemoving() || this.parentFragment.isDetached() || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) ? false : true;
    }

    public void cancelLoading() {
        cancelPendingPreloadAttach();
        releaseInflateWithToken(this.token);
        releaseScatter();
    }

    public List<Widget> cancelLoadingForPreviewOpt() {
        ViewGroup viewGroup;
        C87170IXz c87170IXz;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<Widget> it2 = this.pendingContentWidgets.iterator();
        while (it2.hasNext()) {
            Widget next = it2.next();
            if (next != null && next.contentView == null && hasBoundContentContainer(next)) {
                linkedHashSet.add(next);
            }
        }
        this.pendingContentWidgets.clear();
        if (this.isBatchLoading) {
            synchronized (this) {
                for (0gn3 r2 : this.viewList) {
                    Widget widget = r2.LIZ;
                    if (widget != null && widget.contentView == null) {
                        if (widget.widgetContainer == null && (c87170IXz = r2.LIZIZ) != null) {
                            widget.widgetContainer = c87170IXz;
                        }
                        if (widget.containerView == null && (viewGroup = r2.LIZJ) != null) {
                            widget.containerView = viewGroup;
                        }
                        if (hasBoundContentContainer(widget)) {
                            linkedHashSet.add(r2.LIZ);
                        }
                    }
                }
            }
            cancelBatchLoadView();
        }
        cancelPendingPreloadAttach();
        Object obj = this.token;
        if (obj != null) {
            this.asyncLayoutInflater.LIZLLL(obj);
        }
        releaseScatter();
        return new ArrayList(linkedHashSet);
    }

    public boolean checkWidgetContainer() {
        return true;
    }

    public void closeForCheckpointTeardown() {
        this.isClosedForCheckpointTeardown = true;
        cancelBatchLoadView();
        this.pendingContentWidgets.clear();
    }

    public void collectViewNew(Widget widget, C87170IXz c87170IXz, View view) {
        synchronized (this) {
            if (this.checkpointRemovalStarted || this.isClosedForCheckpointTeardown) {
                return;
            }
            this.viewList.add(new 0gn3(widget, c87170IXz, (ViewGroup) null, view));
        }
    }

    public void collectViewOld(Widget widget, ViewGroup viewGroup, View view) {
        synchronized (this) {
            if (this.checkpointRemovalStarted || this.isClosedForCheckpointTeardown) {
                return;
            }
            this.viewList.add(new 0gn3(widget, (C87170IXz) null, viewGroup, view));
        }
    }

    public void config(boolean z, Fragment fragment, View view, Context context, FluencyOpt fluencyOpt) {
        config(z, fragment, view, context, fluencyOpt, false);
    }

    public void config(boolean z, Fragment fragment, View view, Context context, FluencyOpt fluencyOpt, boolean z2) {
        if (this.configured || fragment == null) {
            return;
        }
        this.resetParams = z;
        this.mFluencyOpt = fluencyOpt;
        this.enableFramePacedTeardown = z2;
        this.enableFramePacedLoad = z2;
        this.enableFramePacedUnload = z2;
        if (z2) {
            this.scheduler = C299681UUc.LIZ();
        }
        this.parentFragment = fragment;
        this.contentView = view;
        this.context = context;
        this.isRTL = C0IWY.LIZLLL(context);
        this.asyncLayoutInflater = new C89010Ic7(context);
        this.syncLayoutInflater = 00fM.gf(context);
        applyFactory();
        fragment.getLifecycle().addObserver(this);
        this.configured = true;
    }

    public void config(boolean z, Fragment fragment, View view, Context context, FluencyOpt fluencyOpt, boolean z2, int i) {
        if (!z2) {
            config(z, fragment, view, context, fluencyOpt);
            return;
        }
        if (this.configured || fragment == null) {
            return;
        }
        this.resetParams = z;
        this.mFluencyOpt = fluencyOpt;
        this.parentFragment = fragment;
        this.contentView = view;
        this.context = context;
        this.isRTL = C0IWY.LIZLLL(context);
        this.asyncLayoutInflater = new C89010Ic7(context, i);
        this.syncLayoutInflater = 00fM.gf(context);
        applyFactory();
        fragment.getLifecycle().addObserver(this);
        this.configured = true;
    }

    public void continueLoadNew(Widget widget, C87170IXz c87170IXz, View view) {
        if (!canMutateActiveSession() || widget == null || isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        if (this.executingScheduledPreloadAttach) {
            continueLoadNewInternal(widget, c87170IXz, view);
            return;
        }
        FluencyOpt fluencyOpt = this.mFluencyOpt;
        if (fluencyOpt != null && fluencyOpt.isServedByPreloadCache(view) && (!this.isBatchLoading || !widget.supportBatch())) {
            continueLoadNewInternal(widget, c87170IXz, view);
            return;
        }
        if (!this.enableFramePacedLoad || !widget.enablePacedLoad()) {
            continueLoadNewInternal(widget, c87170IXz, view);
            return;
        }
        InterfaceC299691UUd interfaceC299691UUd = this.scheduler;
        if (interfaceC299691UUd != null) {
            0erA r2 = 0erA.NORMAL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("continueLoadNew:");
            sbLIZ.append(widget.getClass().getSimpleName());
            interfaceC299691UUd.LIZ(r2, 02y4.LIZIZ(sbLIZ), new 0gn4(this, widget, c87170IXz, view));
        }
    }

    public void continueLoadOld(Widget widget, ViewGroup viewGroup, View view) {
        if (!canMutateActiveSession() || widget == null || isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        if (this.executingScheduledPreloadAttach) {
            continueLoadOldInternal(widget, viewGroup, view);
            return;
        }
        if (!this.enableFramePacedLoad || !widget.enablePacedLoad()) {
            continueLoadOldInternal(widget, viewGroup, view);
            return;
        }
        InterfaceC299691UUd interfaceC299691UUd = this.scheduler;
        if (interfaceC299691UUd != null) {
            0erA r2 = 0erA.NORMAL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("continueLoadOld:");
            sbLIZ.append(widget.getClass().getSimpleName());
            interfaceC299691UUd.LIZ(r2, 02y4.LIZIZ(sbLIZ), new 0VNA(this, widget, viewGroup, view));
        }
    }

    public void destroyImmediately() {
        closeForCheckpointTeardown();
        finishPendingCheckpointUnloads();
        if (this.lifecycleRegistry.getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        Iterator it2 = new ArrayList(this.widgets).iterator();
        while (it2.hasNext()) {
            try {
                lambda$unloadWidgetsBeforeFragmentRemove$19((Widget) it2.next());
            } catch (Throwable th) {
                try {
                    LayeredElementConfiguration.reportException(TAG, th);
                } catch (Throwable unused) {
                }
            }
        }
        finishPendingCheckpointUnloads();
        this.exitRoomRunnableScatter = null;
        onDestroy();
    }

    public void detachWidget() {
        Iterator it2 = new ArrayList(this.widgets).iterator();
        while (it2.hasNext()) {
            Widget widget = (Widget) it2.next();
            if (!this.pendingCheckpointUnloads.contains(widget)) {
                widget.onDetachWidget();
            }
        }
    }

    public void dispatchAsyncPreloadHitNew(Widget widget, C87170IXz c87170IXz, View view, Object obj, 0idw r12) {
        FluencyOpt fluencyOpt = this.mFluencyOpt;
        if (fluencyOpt == null || !fluencyOpt.isServedByPreloadCache(view)) {
            notifyOnPostCreateView(widget);
            continueLoadNew(widget, c87170IXz, view);
        } else if (this.isBatchLoading && widget.supportBatch()) {
            collectViewNew(widget, c87170IXz, view);
        } else {
            if (schedulePreloadAttach(new 0KAl(this, widget, r12, obj, c87170IXz, view))) {
                return;
            }
            notifyOnPostCreateView(widget);
            runPreloadAttachNew(widget, c87170IXz, view);
        }
    }

    public void dispatchAsyncPreloadHitOld(Widget widget, ViewGroup viewGroup, View view) {
        FluencyOpt fluencyOpt = this.mFluencyOpt;
        if (fluencyOpt == null || !fluencyOpt.isServedByPreloadCache(view)) {
            notifyOnPostCreateView(widget);
            continueLoadOld(widget, viewGroup, view);
        } else if (this.isBatchLoading && widget.supportBatch()) {
            collectViewOld(widget, viewGroup, view);
        } else {
            if (schedulePreloadAttach(new 0VNB(this, widget, viewGroup, view))) {
                return;
            }
            notifyOnPostCreateView(widget);
            runPreloadAttachOld(widget, viewGroup, view);
        }
    }

    public void doPendingAttach() {
    }

    public boolean enableScatterLoad() {
        return this.mEnableScatterLoad;
    }

    public void finishCheckpointUnloadBeforeFragmentRemove(boolean z) {
        C299431UTd c299431UTd = this.widgetRemovalBarrier;
        if (c299431UTd != null) {
            if (!z) {
                this.checkpointRemovalCompletions.clear();
            }
            boolean z2 = this.isDrivingCheckpointRemoval;
            this.isDrivingCheckpointRemoval = true;
            try {
                C102200IxO c102200IxO = this.checkpointRemovalWork;
                if (c102200IxO != null) {
                    c102200IxO.LIZ();
                } else {
                    c299431UTd.LIZ();
                }
                this.isDrivingCheckpointRemoval = z2;
                if (z2) {
                }
            } catch (Throwable th) {
                try {
                    C102200IxO c102200IxO2 = this.checkpointRemovalWork;
                    if (c102200IxO2 == null && (c102200IxO2 = c299431UTd.LIZLLL) == null) {
                        try {
                            LayeredElementConfiguration.reportException(TAG, th);
                        } catch (Throwable unused) {
                        }
                    } else {
                        c102200IxO2.LJFF(th, new 1LRe());
                    }
                } finally {
                    this.isDrivingCheckpointRemoval = z2;
                    if (!z2) {
                        completeCheckpointRemoval();
                    }
                }
            }
        }
    }

    public void finishPendingCheckpointUnloads() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.pendingCheckpointUnloads);
        Iterator it2 = new ArrayList(this.widgets).iterator();
        while (it2.hasNext()) {
            Widget widget = (Widget) it2.next();
            if (widget.hasPendingCheckpointWork()) {
                linkedHashSet.add(widget);
            }
        }
        Iterator it3 = linkedHashSet.iterator();
        while (it3.hasNext()) {
            try {
                ((Widget) it3.next()).finishPendingCheckpointDestroySynchronously();
            } catch (Throwable th) {
                try {
                    LayeredElementConfiguration.reportException(TAG, th);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void flushPendingCheckpointUnloadsForLoad(Class<?> cls, int i) {
        if (this.pendingCheckpointUnloads.isEmpty()) {
            return;
        }
        Iterator it2 = new ArrayList(this.pendingCheckpointUnloads).iterator();
        while (it2.hasNext()) {
            Widget widget = (Widget) it2.next();
            if (widget.getClass() == cls || (i != -1 && i != -1 && widget.getId() == i)) {
                try {
                    widget.finishPendingCheckpointDestroySynchronously();
                } catch (Throwable th) {
                    try {
                        LayeredElementConfiguration.reportException(TAG, th);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public C89010Ic7 getAsyncLayoutInflater(Class<? extends LiveRecyclableWidget> cls) {
        return this.asyncLayoutInflater;
    }

    public C102200IxO getCheckpointUnloadBeforeFragmentRemoveWork() {
        return this.checkpointRemovalWork;
    }

    public LayoutInflater getLayoutInflater(Class<? extends LiveRecyclableWidget> cls) {
        return this.syncLayoutInflater;
    }

    public Lifecycle getLifecycle() {
        return this.lifecycleRegistry;
    }

    public int getPreloadAttachMode() {
        return this.preloadAttachMode;
    }

    public String getPreloadScene() {
        return this.preloadScene;
    }

    public LayoutInflater getThemeOverlayLayoutInflater(LayoutInflater layoutInflater, int i) {
        return i == 0 ? layoutInflater : layoutInflater.cloneInContext(new ContextThemeWrapper(layoutInflater.getContext(), i));
    }

    public Object getToken() {
        return this.token;
    }

    public List<? extends 0PEH> getWidgetEventListeners() {
        return this.mWidgetEventListeners;
    }

    public boolean hasEligibleWidgetsBeforeFragmentRemove() {
        if (!this.hasBeforeRemovalCheckpointCandidates) {
            return false;
        }
        if (this.widgetRemovalBarrier != null) {
            return true;
        }
        Fragment fragment = this.parentFragment;
        if (fragment != null && fragment.isAdded() && this.parentFragment.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            Iterator<Widget> it2 = this.widgets.iterator();
            while (it2.hasNext()) {
                if (isEligibleForBeforeRemovalCheckpoint(it2.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean hasPendingCheckpointUnloads() {
        return !this.pendingCheckpointUnloads.isEmpty();
    }

    public boolean isCheckpointUnloadBeforeFragmentRemovePending() {
        return this.widgetRemovalBarrier != null;
    }

    public boolean isCheckpointUnloadBeforeFragmentRemoveStarted() {
        return this.checkpointRemovalStarted;
    }

    public boolean isFramePacedLoadEnabled() {
        return this.enableFramePacedLoad;
    }

    public boolean isFramePacedTeardownEnabled() {
        return this.enableFramePacedTeardown;
    }

    public boolean isFramePacedUnloadEnabled() {
        return this.enableFramePacedUnload;
    }

    public boolean isLoadBlockedByCheckpointTeardown() {
        if (this.checkpointRemovalStarted || this.isClosedForCheckpointTeardown) {
            return true;
        }
        if (this.hasBeforeRemovalCheckpointCandidates) {
            return this.parentFragment == null || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
        }
        return false;
    }

    public boolean isTrackPendingContentWidgets() {
        return this.trackPendingContentWidgets;
    }

    public WidgetManager load(int i, Widget widget) {
        return load(i, widget, true);
    }

    public WidgetManager load(int i, Widget widget, boolean z) {
        WidgetLoadScatter widgetLoadScatter;
        if (canMutateActiveSession() && widget != null && !isLoadBlockedByCheckpointTeardown()) {
            notifyWidgetPreRequestLoading(widget, z);
            if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
                lambda$load$3(widget, i, z);
                return this;
            }
            widgetLoadScatter.load(new WidgetLoadInfo(new 0VTA(this, widget, i, z), widget.getClass(), this.isSubWidgetManager));
        }
        return this;
    }

    public WidgetManager load(Widget widget) {
        return load(widget, false);
    }

    public WidgetManager load(Widget widget, boolean z) {
        WidgetLoadScatter widgetLoadScatter;
        if (widget != null && !isLoadBlockedByCheckpointTeardown()) {
            if (!widget.shouldAttach()) {
                widget.saveSnapShot(-1, false);
                addWidgetAndCallCustomBack(widget);
                return this;
            }
            notifyWidgetPreRequestLoading(widget, false);
            if (!z && this.mEnableScatterLoad && (widgetLoadScatter = this.scatter) != null) {
                widgetLoadScatter.load(new WidgetLoadInfo(new 0VTD(widget, this), widget.getClass(), this.isSubWidgetManager));
                return this;
            }
            loadInternal(widget, z);
        }
        return this;
    }

    public void loadEndWidget(Widget widget) {
        WidgetLoadScatter widgetLoadScatter;
        if (this.parentFragment == null || widget == null || isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        notifyWidgetPreRequestLoading(widget, true);
        0VT9 r4 = new 0VT9(widget, this);
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            r4.run();
        } else {
            widgetLoadScatter.load(new WidgetLoadInfo(r4, widget.getClass(), this.isSubWidgetManager));
        }
    }

    public WidgetManager loadPreviewWidget(C87170IXz c87170IXz, Widget widget, boolean z, Object obj, 0idw r7) {
        if (this.parentFragment == null || widget == null || c87170IXz == null || isLoadBlockedByCheckpointTeardown()) {
            return this;
        }
        int id = c87170IXz.getId();
        widget.setWidgetCallback(this.widgetCallback);
        widget.setupContext(this.context);
        widget.setId(id);
        if (widget.shouldAttach()) {
            loadNew(c87170IXz, widget, z, obj, r7);
            return this;
        }
        widget.saveSnapShot(id, z);
        addWidgetAndCallCustomBack(widget);
        return this;
    }

    public PreloadLookupResult lookupPreloadLayout(Widget widget) {
        int themeOverlay;
        if (this.mFluencyOpt == null) {
            return null;
        }
        Context contextThemeWrapper = this.context;
        String str = this.preloadScene;
        if (contextThemeWrapper != null && ((Intrinsics.LJI(str, "preview") || Intrinsics.LJI(str, "room_create")) && (themeOverlay = widget.getThemeOverlay(contextThemeWrapper)) != 0)) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, themeOverlay);
        }
        RequestScopedPreload requestScopedPreload = this.mFluencyOpt;
        if (requestScopedPreload instanceof RequestScopedPreload) {
            return requestScopedPreload.lookupPreload(widget.getLayoutId(), this.preloadScene, contextThemeWrapper);
        }
        View preloadLayout = requestScopedPreload.getPreloadLayout(widget.getLayoutId(), this.preloadScene, contextThemeWrapper);
        if (preloadLayout != null) {
            return new PreloadLookupResult(preloadLayout, (Function2) null);
        }
        return null;
    }

    public void notifyFirstFrameShown() {
        WidgetLoadScatter widgetLoadScatter;
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            return;
        }
        widgetLoadScatter.onFirstFrame();
    }

    public void notifyHide(Widget widget) {
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onHide(this, widget);
            }
        }
    }

    public void notifyOnPostCreate(Widget widget) {
        onPostCreate(widget);
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onPostCreate(this, widget);
            }
        }
    }

    public void notifyOnPostCreateView(Widget widget) {
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onPostCreateView(this, widget);
            }
        }
    }

    public void notifyOnPostDestroy(Widget widget) {
        onPostDestroy(widget);
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onPostDestroy(this, widget);
            }
        }
    }

    public void notifyOnPreCreate(Widget widget) {
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onPreCreate(this, widget);
            }
        }
    }

    public void notifyOnPreCreateView(Widget widget) {
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onPreCreateView(this, widget);
            }
        }
    }

    public void notifyOnPreDestroy(Widget widget) {
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onPreDestroy(this, widget);
            }
        }
    }

    public void notifyShow(Widget widget) {
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onShow(this, widget);
            }
        }
    }

    public void notifyWidgetPreRequestLoading(Widget widget, boolean z) {
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onWidgetPreRequestLoading(this, widget, z);
            }
        }
    }

    public void notifyWidgetRequestLoading(Widget widget, boolean z) {
        onWidgetRequestLoading(widget, z);
        List<? extends 0PEH> widgetEventListeners = getWidgetEventListeners();
        if (widgetEventListeners != null) {
            Iterator<? extends 0PEH> it2 = widgetEventListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onWidgetRequestLoading(this, widget, z);
            }
        }
    }

    public void onAllPhaseLoaded() {
        WidgetLoadScatter widgetLoadScatter;
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            return;
        }
        widgetLoadScatter.setAllPhaseLoaded(true);
    }

    public void onAttachContentView(Widget widget, ViewGroup viewGroup, View view) {
        if (viewGroup == null || view == null) {
            return;
        }
        viewGroup.addView(view);
    }

    public void onCoreMsgSent(boolean z) {
        WidgetLoadScatter widgetLoadScatter;
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            return;
        }
        widgetLoadScatter.onCoreMsgSent(z);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    public void onCustomInfoCallBack(Widget widget) {
        for (Object obj : this.customCallBackInfoMap.keySet()) {
            if (this.customCallBackInfoMap.get(obj).longValue() < SystemClock.elapsedRealtime() && widget.hasRegister(obj.getClass())) {
                widget.onCustomInfoCallBack(obj);
            }
        }
    }

    public <T> void onCustomInfoCallBack(Class<T> cls, T t) {
        if (t == null || cls == null) {
            return;
        }
        for (Widget widget : this.widgets) {
            if (!this.pendingCheckpointUnloads.contains(widget) && widget.hasRegister(cls)) {
                widget.onCustomInfoCallBack(t);
            }
        }
        this.customCallBackInfoMap.put(t, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        finishCheckpointUnloadBeforeFragmentRemove(false);
        finishPendingCheckpointUnloads();
        LiveExitRoomRunnableScatter.unregisterPendingPreRemoval(this.forceFinishCheckpointRemoval);
        if (this.checkpointRemovalStarted || this.isClosedForCheckpointTeardown) {
            cancelBatchLoadView();
        } else {
            03Bu r0 = this.batchLoadTask;
            if (r0 != null) {
                r0.dispose();
            }
        }
        cancelPendingPreloadAttach();
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        finishPendingCheckpointUnloads();
        Fragment fragment = this.parentFragment;
        if (fragment != null) {
            fragment.getLifecycle().removeObserver(this);
        }
        this.parentFragment = null;
        this.widgets.clear();
        this.pendingCheckpointUnloads.clear();
        this.pendingContentWidgets.clear();
        this.widgetViewGroupHashMap.clear();
        this.customCallBackInfoMap.clear();
        List<0PEH> list = this.mWidgetEventListeners;
        if (list != null) {
            list.clear();
            this.mWidgetEventListeners = null;
        }
        this.scheduler = null;
    }

    public void onDetachContentView(Widget widget, ViewGroup viewGroup, View view) {
        00fM.LJJJI(viewGroup);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    public void onPostCreate(Widget widget) {
    }

    public void onPostDestroy(Widget widget) {
    }

    public View onProvideContainer(int i) {
        return this.contentView.findViewById(i);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }

    public void onWidgetRequestLoading(Widget widget, boolean z) {
    }

    public void pauseScatterLoading() {
        WidgetLoadScatter widgetLoadScatter;
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            return;
        }
        widgetLoadScatter.pauseLoading();
    }

    public void releaseInflateWithToken(Object obj) {
        this.asyncLayoutInflater.LIZJ(obj);
    }

    public void releaseScatter() {
        WidgetLoadScatter widgetLoadScatter;
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            return;
        }
        widgetLoadScatter.release();
    }

    public void reportLayoutInflated(Widget widget, boolean z, View view, long j, PreloadLookupResult preloadLookupResult) {
        String str;
        long jLongValue = j;
        if (view == null) {
            return;
        }
        Object tag = view.getTag(2131380806);
        if (tag instanceof Long) {
            jLongValue = ((Long) tag).longValue();
        }
        if (preloadLookupResult != null) {
            if (preloadLookupResult.getOnInflated() != null) {
                preloadLookupResult.getOnInflated().invoke(Boolean.valueOf(z), Long.valueOf(jLongValue));
            }
        } else {
            FluencyOpt fluencyOpt = this.mFluencyOpt;
            if (fluencyOpt == null || (str = this.preloadScene) == null) {
                return;
            }
            fluencyOpt.onLayoutInflated(str, widget.getLayoutId(), z, jLongValue);
        }
    }

    public void resetScatterTime() {
        WidgetLoadScatter widgetLoadScatter;
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            return;
        }
        widgetLoadScatter.resetTime();
    }

    public void resumeScatterLoading() {
        WidgetLoadScatter widgetLoadScatter;
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            return;
        }
        widgetLoadScatter.resumeLoading();
    }

    public void setEnableScatterLoad(boolean z) {
        this.mEnableScatterLoad = z;
        if (z) {
            this.scatter = new WidgetLoadScatter();
        }
    }

    public void setEnableScatterLoad(boolean z, WidgetLoadScatter widgetLoadScatter) {
        this.scatter = widgetLoadScatter;
        this.mEnableScatterLoad = z;
    }

    public void setFactory2(LayoutInflater.Factory2 factory2) {
        this.mFactory = factory2;
        applyFactory();
    }

    public void setFramePacedLoadEnabled(boolean z) {
        this.enableFramePacedLoad = z;
        if (z && this.scheduler == null) {
            this.scheduler = C299681UUc.LIZ();
        }
    }

    public void setFramePacedUnloadEnabled(boolean z) {
        this.enableFramePacedUnload = z;
        if (z && this.scheduler == null) {
            this.scheduler = C299681UUc.LIZ();
        }
    }

    public void setFrameTimeMill(long j) {
        WidgetLoadScatter widgetLoadScatter = this.scatter;
        if (widgetLoadScatter != null) {
            widgetLoadScatter.setFrameTimeMill(j);
        }
    }

    public void setPreloadAttachMode(int i) {
        this.preloadAttachMode = i;
    }

    public void setPreloadScene(String str) {
        this.preloadScene = str;
    }

    public void setScatterWhiteList(List<String> list) {
        WidgetLoadScatter widgetLoadScatter = this.scatter;
        if (widgetLoadScatter != null) {
            widgetLoadScatter.setWhiteList(list);
        }
    }

    public void setToken(Object obj) {
        this.token = obj;
    }

    public void setTrackPendingContentWidgets(boolean z) {
        this.trackPendingContentWidgets = z;
    }

    public void setWidgetCreateTimeListener(InterfaceC88470IbF interfaceC88470IbF) {
        this.mWidgetCreateTimeListener = interfaceC88470IbF;
    }

    public void startBatchLoadView(long j, long j2, int i) {
        this.isBatchLoading = true;
        this.batchLoadTask = 03D3.LJJJJLL(j, j2, TimeUnit.MILLISECONDS).LJLJJL(i).LJJJLZIJ(new 0VNE(this)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLIIIL(new 0VTN(this), new 0VTO(this), new 0Vih(this));
    }

    /* renamed from: unload, reason: merged with bridge method [inline-methods] */
    public WidgetManager lambda$unload$27(Widget widget) {
        if (widget == null) {
            return this;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0VTF(widget, this));
            return this;
        }
        if (this.pendingCheckpointUnloads.contains(widget) || widget.isCheckpointDestroyInProgress()) {
            lambda$unloadWidgetsBeforeFragmentRemove$19(widget);
            return this;
        }
        if (this.enableFramePacedUnload && widget.enablePacedUnload()) {
            unloadFramePaced(widget);
            return this;
        }
        lambda$unloadWidgetsBeforeFragmentRemove$19(widget);
        return this;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1UTf] */
    public boolean unloadWidgetsBeforeFragmentRemove(Runnable runnable) {
        Fragment fragment;
        if (this.widgetRemovalBarrier != null) {
            this.checkpointRemovalCompletions.add(runnable);
            return true;
        }
        if (!this.hasBeforeRemovalCheckpointCandidates || (fragment = this.parentFragment) == null || !fragment.isAdded() || this.parentFragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = new ArrayList(this.widgets).iterator();
        while (it2.hasNext()) {
            final Widget widget = (Widget) it2.next();
            if (isEligibleForBeforeRemovalCheckpoint(widget)) {
                final C99250Isd checkpointUnloadConfig = widget.getCheckpointUnloadConfig();
                arrayList.add(new InterfaceC299441UTe() { // from class: X.1UTl
                    @Override // X.InterfaceC299441UTe
                    public final C102200IxO LIZ(boolean z) {
                        return this.LIZ.lambda$unloadWidgetsBeforeFragmentRemove$20(widget, checkpointUnloadConfig, z);
                    }
                });
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        this.checkpointRemovalStarted = true;
        cancelBatchLoadView();
        this.checkpointRemovalCompletions.add(runnable);
        C299431UTd c299431UTd = new C299431UTd(arrayList, new Runnable() { // from class: X.1UTf
            @Override // java.lang.Runnable
            public final void run() {
                WidgetManager.lambda$unloadWidgetsBeforeFragmentRemove$21();
            }
        });
        this.widgetRemovalBarrier = c299431UTd;
        LiveExitRoomRunnableScatter.registerPendingPreRemoval(this.forceFinishCheckpointRemoval);
        boolean z = this.isDrivingCheckpointRemoval;
        this.isDrivingCheckpointRemoval = true;
        try {
            if (!c299431UTd.LJ) {
                c299431UTd.LJ = true;
                C299421UTc c299421UTc = new C299421UTc(c299431UTd, null);
                C102200IxO c102200IxO = new C102200IxO(null, 0rlX.LIZ, 0L);
                c102200IxO.LJII(c299421UTc, false);
                c299431UTd.LIZLLL = c102200IxO;
                Throwable th = c299431UTd.LJII;
                if (th != null) {
                    throw th;
                }
            }
            C102200IxO c102200IxO2 = c299431UTd.LIZLLL;
            if (c102200IxO2 != null && (!c102200IxO2.LJ)) {
                if (this.checkpointRemovalHandler == null) {
                    this.checkpointRemovalHandler = new BPEAHandler(Looper.getMainLooper());
                }
                C102200IxO[] c102200IxOArr = new C102200IxO[1];
                C102200IxO c102200IxOLIZ = C299401UTa.LIZ(c102200IxO2, c102200IxO2.LJ ^ true ? new 0Ty1(this, c102200IxOArr) : null, new 0Vib(this));
                c102200IxOArr[0] = c102200IxOLIZ;
                this.checkpointRemovalWork = c102200IxOLIZ;
                if (c102200IxOLIZ != null) {
                    c102200IxOLIZ.LIZLLL(new 0rli(c102200IxOLIZ));
                }
            }
        } catch (Throwable th2) {
            try {
                C102200IxO c102200IxO3 = c299431UTd.LIZLLL;
                if (c102200IxO3 != null) {
                    c102200IxO3.LJFF(th2, new 1LRZ());
                } else {
                    try {
                        LayeredElementConfiguration.reportException(TAG, th2);
                    } catch (Throwable unused) {
                    }
                }
                if (this.checkpointRemovalWork == null && !c299431UTd.LIZJ) {
                    try {
                        c299431UTd.LIZ();
                    } catch (Throwable th3) {
                        C102200IxO c102200IxO4 = c299431UTd.LIZLLL;
                        if (c102200IxO4 != null) {
                            c102200IxO4.LJFF(th3, new 1LRa());
                        } else {
                            try {
                                LayeredElementConfiguration.reportException(TAG, th3);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
                this.isDrivingCheckpointRemoval = z;
                if (!z) {
                }
            } finally {
                this.isDrivingCheckpointRemoval = z;
                if (!z) {
                    completeCheckpointRemoval();
                }
            }
        }
        return true;
    }
}
