package com.bytedance.android.widget;

import X.00fM;
import X.02y4;
import X.0TAe;
import X.1LRb;
import X.1LRc;
import X.1LRd;
import X.C0IWU;
import X.C0IWY;
import X.C102200IxO;
import X.C87170IXz;
import X.C99250Isd;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubWidgetScatterEnableSetting;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class Widget implements LifecycleOwner, GenericLifecycleObserver {
    public Object[] args;
    public boolean async;
    public C102200IxO checkpointWork;
    public int containerId;
    public ViewGroup containerView;
    public View contentView;
    public Context context;
    public C99250Isd destroyingCheckpointConfig;
    public boolean hasAttached;
    public boolean isDestroyed;
    public boolean isPerformingDestroy;
    public boolean isViewValid;
    public LifecycleObserverDelegate lifecycleObserver;
    public C0IWU widgetCallback;
    public C87170IXz widgetContainer;
    public List mRegisterEvents = new ArrayList(8);
    public boolean interceptShowMethod = false;
    public LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
    public int id = -1;

    public class LifecycleObserverDelegate implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public LifecycleObserverDelegate() {
        }

        public final void onCreate(LifecycleOwner lifecycleOwner) {
            Widget.this.performCreate();
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            LiveExitRoomRunnableScatter exitRoomRunnableScatter = Widget.this.getExitRoomRunnableScatter();
            if (exitRoomRunnableScatter == null || (!LiveSubWidgetScatterEnableSetting.INSTANCE.enable() && Widget.this.widgetCallback.isSubWidget())) {
                Widget.this.performDestroy();
                return;
            }
            exitRoomRunnableScatter.registerCheckpointConfig(Widget.this.getCheckpointUnloadConfig());
            Widget widget = Widget.this;
            exitRoomRunnableScatter.destroy(new 0TAe(widget), widget.getClass().getSimpleName(), false);
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            Widget.this.performPause();
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            Widget.this.performResume();
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            Widget.this.performStart();
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            Widget.this.performStop();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: finishCheckpointDestroy, reason: merged with bridge method [inline-methods] */
    public void lambda$performCheckpointDestroy$0(C102200IxO c102200IxO, C0IWU c0iwu, boolean z, long j, long j2, int i, int i2) {
        long jNanoTime = z ? System.nanoTime() : 0L;
        try {
            Throwable th = c102200IxO.LJFF;
            if (th != null) {
                c102200IxO.LJFF(th, new 1LRb(this));
            }
            try {
                onEnsureCheckpointDestroyCleanup();
            } catch (Throwable th2) {
                if (c102200IxO.LJFF == null) {
                    c102200IxO.LJFF = th2;
                }
                c102200IxO.LJFF(th2, new 1LRc());
            }
            if (c0iwu != null) {
                c0iwu.onPostDestroy(this);
            }
            z = c102200IxO.LJFF == null;
            this.checkpointWork = null;
            if (!z) {
                return;
            }
        } catch (Throwable th3) {
            try {
                if (c102200IxO.LJFF == null) {
                    c102200IxO.LJFF = th3;
                }
                c102200IxO.LJFF(th3, new 1LRd());
                this.checkpointWork = null;
                if (!z) {
                    return;
                }
            } catch (Throwable th4) {
                this.checkpointWork = null;
                if (z) {
                    logUnloadCost(j, j2, jNanoTime, i, i2, false, c102200IxO.LJI, c102200IxO.LIZIZ());
                }
                throw th4;
            }
        }
        logUnloadCost(j, j2, jNanoTime, i, i2, z, c102200IxO.LJI, c102200IxO.LIZIZ());
    }

    private boolean isGone() {
        View view = getView();
        return view != null && view.getVisibility() == 8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$finishCheckpointDestroy$1(Throwable th) {
        try {
            LayeredElementConfiguration.reportException("WidgetException", th);
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void lambda$finishCheckpointDestroy$2(Throwable th) {
        try {
            LayeredElementConfiguration.reportException("WidgetException", th);
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void lambda$finishCheckpointDestroy$3(Throwable th) {
        try {
            LayeredElementConfiguration.reportException("WidgetException", th);
        } catch (Throwable unused) {
        }
    }

    private void logUnloadCost(long j, long j2, long j3, int i, int i2, boolean z, int i3, double d) {
        long jNanoTime = System.nanoTime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("widget=");
        sbLIZ.append(getClass().getName());
        sbLIZ.append(" owner=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" lane=");
        sbLIZ.append(i);
        sbLIZ.append(" callback=");
        sbLIZ.append(i2);
        sbLIZ.append(" startNs=");
        sbLIZ.append(j);
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" totalMs=");
        sbLIZ.append((jNanoTime - j) / 1000000.0d);
        sbLIZ.append(" onDestroyMs=");
        sbLIZ.append(j3 == 0 ? -1.0d : (j3 - j2) / 1000000.0d);
        sbLIZ.append(" completed=");
        sbLIZ.append(z);
        sbLIZ.append(" yields=");
        sbLIZ.append(i3);
        sbLIZ.append(" yieldWaitMs=");
        sbLIZ.append(d);
        02y4.LIZIZ(sbLIZ);
    }

    private void notifyOnHide() {
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            c0iwu.onHide(this);
        }
    }

    private void notifyOnShow() {
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            c0iwu.onShow(this);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:0|2|(1:4)(1:15)|5|(20:12|(1:14)|11|99|16|(2:95|18)|(1:20)(1:21)|91|22|(2:111|24)(1:30)|109|31|(3:107|33|(6:97|35|103|36|37|38)(8:45|101|46|(1:48)|51|(1:53)|54|(2:56|57)(1:113)))(0)|89|64|(2:105|68)|93|71|74|(2:76|77)(1:114))(1:9)|10|11|99|16|(0)|(0)(0)|91|22|(0)(0)|109|31|(0)(0)|89|64|(3:66|105|68)|93|71|74|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00bf, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c0, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c2, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c3, code lost:
    
        r0 = false;
        r22 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c7, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c8, code lost:
    
        r0 = false;
        r13 = 0;
        r22 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e3, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e4, code lost:
    
        r3.addSuppressed(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[Catch: all -> 0x00f1, SYNTHETIC, TRY_LEAVE, TryCatch #0 {all -> 0x00f1, blocks: (B:64:0x00cd, B:66:0x00d1, B:70:0x00dc, B:74:0x00e7, B:76:0x00eb, B:77:0x00f0, B:73:0x00e4, B:71:0x00df, B:68:0x00d7), top: B:89:0x00cd, inners: #2, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047 A[Catch: all -> 0x0063, TryCatch #3 {all -> 0x0063, blocks: (B:18:0x0042, B:20:0x0047), top: B:95:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d1 A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:64:0x00cd, B:66:0x00d1, B:70:0x00dc, B:74:0x00e7, B:76:0x00eb, B:77:0x00f0, B:73:0x00e4, B:71:0x00df, B:68:0x00d7), top: B:89:0x00cd, inners: #2, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00eb A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:64:0x00cd, B:66:0x00d1, B:70:0x00dc, B:74:0x00e7, B:76:0x00eb, B:77:0x00f0, B:73:0x00e4, B:71:0x00df, B:68:0x00d7), top: B:89:0x00cd, inners: #2, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void performCheckpointDestroy(X.C99250Isd r31) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.widget.Widget.performCheckpointDestroy(X.0Isd):void");
    }

    private boolean shouldLogUnloadCost() {
        return LayeredElementConfiguration.INSTANCE.getDebug() || C0IWY.LIZJ(this.context);
    }

    public void attach() {
        C0IWU c0iwu;
        if (!shouldAttach() || (c0iwu = this.widgetCallback) == null || this.hasAttached) {
            return;
        }
        int i = this.containerId;
        if (i == -1) {
            c0iwu.loadWidget(this);
        } else {
            c0iwu.loadWidget(i, this, this.async);
        }
        this.hasAttached = true;
    }

    public boolean canDeferCheckpointUnload() {
        return true;
    }

    public C102200IxO createCheckpointWork(C99250Isd c99250Isd) {
        if (!c99250Isd.LIZ || !this.isPerformingDestroy || c99250Isd != this.destroyingCheckpointConfig || (this instanceof LiveRecyclableWidget) || !canDeferCheckpointUnload()) {
            return null;
        }
        if (this.checkpointWork != null) {
            throw new IllegalStateException("Only one checkpoint work is allowed per widget destruction");
        }
        LiveExitRoomRunnableScatter exitRoomRunnableScatter = getExitRoomRunnableScatter();
        C102200IxO c102200IxOCreateCheckpointWork = exitRoomRunnableScatter != null ? exitRoomRunnableScatter.createCheckpointWork(getClass().getSimpleName(), c99250Isd) : null;
        this.checkpointWork = c102200IxOCreateCheckpointWork;
        return c102200IxOCreateCheckpointWork;
    }

    public boolean enableAttachOpt() {
        return false;
    }

    public boolean enablePacedLoad() {
        return true;
    }

    public boolean enablePacedUnload() {
        return enablePacedLoad();
    }

    public void finishPendingCheckpointDestroySynchronously() {
        C102200IxO c102200IxO = this.checkpointWork;
        if (c102200IxO == null || !(!c102200IxO.LJ)) {
            return;
        }
        c102200IxO.LIZ();
    }

    public C99250Isd getCheckpointUnloadConfig() {
        return C99250Isd.LJ;
    }

    public C102200IxO getCheckpointWork() {
        return this.checkpointWork;
    }

    public LiveExitRoomRunnableScatter getExitRoomRunnableScatter() {
        return null;
    }

    public int getId() {
        return this.id;
    }

    public int getLayoutId() {
        return 0;
    }

    public Lifecycle getLifecycle() {
        return this.lifecycleRegistry;
    }

    public LifecycleObserverDelegate getLifecycleObserverDelegate() {
        if (this.lifecycleObserver == null) {
            this.lifecycleObserver = new LifecycleObserverDelegate();
        }
        return this.lifecycleObserver;
    }

    public int getThemeOverlay(Context context) {
        return 0;
    }

    public View getView() {
        View view = this.contentView;
        if (view != null) {
            return view;
        }
        C87170IXz c87170IXz = this.widgetContainer;
        return c87170IXz == null ? this.containerView : c87170IXz;
    }

    public int getViewId() {
        View view = getView();
        if (view != null) {
            return view.getId();
        }
        return -1;
    }

    public boolean hasPendingCheckpointWork() {
        C102200IxO c102200IxO = this.checkpointWork;
        return c102200IxO != null && (c102200IxO.LJ ^ true);
    }

    public <T> boolean hasRegister(Class<T> cls) {
        return this.mRegisterEvents.contains(cls);
    }

    public void hide() {
        View view = getView();
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
        notifyOnHide();
    }

    public void invokeOnCheckpointDestroyComplete(Runnable runnable) {
        C102200IxO c102200IxO = this.checkpointWork;
        if (c102200IxO == null || !(!c102200IxO.LJ)) {
            runnable.run();
        } else {
            c102200IxO.LIZLLL(runnable);
        }
    }

    public final boolean isCheckpointDestroyInProgress() {
        return isPerformingCheckpointDestroy() || hasPendingCheckpointWork();
    }

    public final boolean isCheckpointUnloadEnabled() {
        return getCheckpointUnloadConfig().LIZ;
    }

    public boolean isCheckpointWorkSuspended() {
        C102200IxO c102200IxO = this.checkpointWork;
        return (c102200IxO == null || c102200IxO.LJIIL == null) ? false : true;
    }

    public final boolean isInPreRemovalCheckpointTeardown() {
        C0IWU c0iwu;
        WidgetManager widgetManager;
        C99250Isd checkpointUnloadConfig = getCheckpointUnloadConfig();
        return checkpointUnloadConfig.LIZ && checkpointUnloadConfig.LIZJ && (c0iwu = this.widgetCallback) != null && (widgetManager = c0iwu.getWidgetManager()) != null && widgetManager.checkpointRemovalStarted;
    }

    public boolean isPerformingCheckpointDestroy() {
        return this.isPerformingDestroy && this.destroyingCheckpointConfig != null;
    }

    public boolean isShowing() {
        View view = getView();
        return view != null && view.getVisibility() == 0;
    }

    public boolean isViewValid() {
        return this.isViewValid;
    }

    public void onCheckpointDestroyStart() {
    }

    public void onCreate() {
    }

    public <T> void onCustomInfoCallBack(T t) {
    }

    public void onDestroy() {
    }

    public void onDetachWidget() {
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            c0iwu.unloadWidget(this);
        }
    }

    public void onEnsureCheckpointDestroyCleanup() {
    }

    public void onPause() {
    }

    public void onResume() {
    }

    public void onStart() {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            performCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            performStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            performResume();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            performPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            performStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            performDestroy();
        }
    }

    public void onStop() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void performCreate() {
        try {
            if (LiveWidgetProvider.getInstance().isDestoryReInit) {
                if (LiveWidgetProvider.getInstance().isRecycleWidgetContentView && this.isDestroyed) {
                    this.lifecycleRegistry = new LifecycleRegistry(this);
                }
            } else if (LiveWidgetProvider.getInstance().isRecycleWidgetContentView) {
                this.lifecycleRegistry = new LifecycleRegistry(this);
            }
            this.isViewValid = true;
            this.isDestroyed = false;
            this.hasAttached = true;
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
            C0IWU c0iwu = this.widgetCallback;
            if (c0iwu != null) {
                c0iwu.onPreCreate(this);
            }
            onCreate();
            if (c0iwu != null) {
                c0iwu.onPostCreate(this);
            }
        } catch (Throwable th) {
            LayeredElementConfiguration.reportException("WidgetException", th);
            throw th;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void performDestroy() {
        C99250Isd checkpointUnloadConfig = getCheckpointUnloadConfig();
        if (checkpointUnloadConfig.LIZ && (!checkpointUnloadConfig.LIZJ || isInPreRemovalCheckpointTeardown())) {
            performCheckpointDestroy(checkpointUnloadConfig);
            return;
        }
        try {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
            this.isDestroyed = true;
            this.isViewValid = false;
            C0IWU c0iwu = this.widgetCallback;
            if (c0iwu != null) {
                c0iwu.onPreDestroy(this);
            }
            onDestroy();
            if (c0iwu != null) {
                c0iwu.onPostDestroy(this);
            }
        } catch (Throwable th) {
            LayeredElementConfiguration.reportException("WidgetException", th);
            throw th;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void performPause() {
        try {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            onPause();
        } catch (Throwable th) {
            LayeredElementConfiguration.reportException("WidgetException", th);
            throw th;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void performResume() {
        try {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
            onResume();
        } catch (Throwable th) {
            LayeredElementConfiguration.reportException("WidgetException", th);
            throw th;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void performStart() {
        try {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
            onStart();
        } catch (Throwable th) {
            LayeredElementConfiguration.reportException("WidgetException", th);
            throw th;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void performStop() {
        try {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            onStop();
        } catch (Throwable th) {
            LayeredElementConfiguration.reportException("WidgetException", th);
            throw th;
        }
    }

    public <T> void register(T t) {
        this.mRegisterEvents.add(t);
    }

    public void saveSnapShot(int i, boolean z) {
        this.containerId = i;
        this.async = z;
    }

    public void setAlpha(float f) {
        if (getView() != null) {
            00fM.R4(getView(), f);
        }
    }

    public void setArgs(Object[] objArr) {
        this.args = objArr;
    }

    public void setContentView(View view) {
        this.contentView = view;
        if (view != null) {
            if (isGone()) {
                notifyOnHide();
            } else {
                notifyOnShow();
            }
        }
    }

    public void setId(int i) {
        this.id = i;
    }

    public void setWidgetCallback(C0IWU c0iwu) {
        this.widgetCallback = c0iwu;
    }

    public void setupContext(Context context) {
        if (WidgetManager.isEnableRecycleWrap(this)) {
            WidgetManager.resetWidgetContext(this, context);
        } else {
            this.context = context;
        }
    }

    public boolean shouldAttach() {
        return true;
    }

    public void show() {
        View view = getView();
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, view);
        notifyOnShow();
    }

    public boolean supportBatch() {
        return getLayoutId() != 0;
    }

    public Object token() {
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu == null || c0iwu.getWidgetManager() == null) {
            return null;
        }
        return this.widgetCallback.getWidgetManager().token;
    }
}
