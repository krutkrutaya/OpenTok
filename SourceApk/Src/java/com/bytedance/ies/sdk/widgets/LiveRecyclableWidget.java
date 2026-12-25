package com.bytedance.ies.sdk.widgets;

import X.00fM;
import X.C0IWU;
import X.C0IWY;
import X.C87170IXz;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class LiveRecyclableWidget extends LiveWidget implements IRecyclableWidget {
    public boolean crossActivityReuse;
    public boolean initialized;
    public RecyclableWidgetCallback recyclableWidgetCallback;
    public boolean shouldLoadSubWidget;

    public interface RecyclableWidgetCallback extends C0IWU {
        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void attachContentView(Widget widget, ViewGroup viewGroup, View view);

        @Override // X.C0IWU
        /* synthetic */ Fragment getFragment();

        List<RecyclableWidgetEventListener> getRecyclableWidgetEventListeners();

        RecycleSourceInfo getRecycleSourceInfo();

        @Override // X.C0IWU
        /* synthetic */ LifecycleOwner getRootLifeCycleOwner();

        List<SubWidgetManagerListener> getSubWidgetManagerListeners();

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ WidgetLoadScatter getWidgetLoadScatter();

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ WidgetManager getWidgetManager();

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ boolean isScatterLoadEnable();

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ boolean isSubWidget();

        <T extends LiveRecyclableWidget> T load(int i, Class<T> cls, boolean z);

        void loadRecyclableWidget(LiveRecyclableWidget liveRecyclableWidget);

        void loadSubWidget(LiveRecyclableWidget liveRecyclableWidget);

        @Override // X.C0IWU
        /* synthetic */ void loadWidget(int i, Widget widget, boolean z);

        @Override // X.C0IWU
        /* synthetic */ void loadWidget(Widget widget);

        void onDestroySubWidgetManager(RecyclableWidgetManager recyclableWidgetManager, LiveWidget liveWidget);

        void onDetachContentView(LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup, View view);

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void onHide(Widget widget);

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void onPostCreate(Widget widget);

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void onPostDestroy(Widget widget);

        void onPostInit(LiveRecyclableWidget liveRecyclableWidget);

        void onPostLoad(LiveRecyclableWidget liveRecyclableWidget);

        void onPostUnload(LiveRecyclableWidget liveRecyclableWidget);

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void onPreCreate(Widget widget);

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void onPreDestroy(Widget widget);

        void onPreInit(LiveRecyclableWidget liveRecyclableWidget);

        void onPreLoad(LiveRecyclableWidget liveRecyclableWidget);

        void onPreUnload(LiveRecyclableWidget liveRecyclableWidget);

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void onShow(Widget widget);

        void onSubWidgetManagerCreated(RecyclableWidgetManager recyclableWidgetManager, LiveWidget liveWidget);

        void recycleRecyclableWidget(LiveRecyclableWidget liveRecyclableWidget);

        @Override // X.C0IWU
        /* bridge */ /* synthetic */ void removeAllMessages(Object obj);

        @Override // X.C0IWU
        /* synthetic */ void unloadWidget(Widget widget);
    }

    @Override // com.bytedance.android.widget.Widget
    public void attach() {
        RecyclableWidgetCallback recyclableWidgetCallback;
        if (!shouldAttach() || this.widgetCallback == null || this.hasAttached || (recyclableWidgetCallback = this.recyclableWidgetCallback) == null) {
            return;
        }
        if (this.shouldLoadSubWidget) {
            recyclableWidgetCallback.loadSubWidget(this);
        }
        if (this.widgetContainer != null) {
            this.recyclableWidgetCallback.loadRecyclableWidget(this);
        }
        if (this.containerView != null) {
            this.recyclableWidgetCallback.loadRecyclableWidget(this);
        }
        this.hasAttached = true;
    }

    public int getPoolCapacity() {
        return 0;
    }

    public RecycleSourceInfo getRecycleSourceInfo() {
        RecyclableWidgetCallback recyclableWidgetCallback = this.recyclableWidgetCallback;
        return (recyclableWidgetCallback == null || recyclableWidgetCallback.getRecycleSourceInfo() == null) ? new RecycleSourceInfo() : this.recyclableWidgetCallback.getRecycleSourceInfo();
    }

    public void initConstructor(Object... objArr) {
    }

    public boolean isCrossActivityReuse() {
        return this.crossActivityReuse;
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final boolean isInitialized() {
        return this.initialized;
    }

    public boolean needRecycle() {
        return true;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onCreate() {
        super.onCreate();
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu instanceof RecyclableWidgetCallback) {
            this.recyclableWidgetCallback = (RecyclableWidgetCallback) c0iwu;
        }
        if (!this.initialized) {
            RecyclableWidgetCallback recyclableWidgetCallback = this.recyclableWidgetCallback;
            if (recyclableWidgetCallback != null) {
                recyclableWidgetCallback.onPreInit(this);
            }
            onInit(this.args);
            WidgetManager.isEnableRecycleWrap(this);
            RecyclableWidgetCallback recyclableWidgetCallback2 = this.recyclableWidgetCallback;
            if (recyclableWidgetCallback2 != null) {
                recyclableWidgetCallback2.onPostInit(this);
            }
            this.initialized = true;
        }
        RecyclableWidgetCallback recyclableWidgetCallback3 = this.recyclableWidgetCallback;
        if (recyclableWidgetCallback3 != null) {
            recyclableWidgetCallback3.onPreLoad(this);
        }
        onLoad(this.args);
        RecyclableWidgetCallback recyclableWidgetCallback4 = this.recyclableWidgetCallback;
        if (recyclableWidgetCallback4 != null) {
            recyclableWidgetCallback4.onPostLoad(this);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onDestroy() throws Exception {
        RecyclableWidgetCallback recyclableWidgetCallback = this.recyclableWidgetCallback;
        if (recyclableWidgetCallback != null) {
            recyclableWidgetCallback.onDetachContentView(this, this.containerView, this.contentView);
        }
        try {
            RecyclableWidgetCallback recyclableWidgetCallback2 = this.recyclableWidgetCallback;
            if (recyclableWidgetCallback2 != null) {
                recyclableWidgetCallback2.onPreUnload(this);
            }
            onUnload();
            onPostUnload();
            RecyclableWidgetCallback recyclableWidgetCallback3 = this.recyclableWidgetCallback;
            if (recyclableWidgetCallback3 != null) {
                recyclableWidgetCallback3.onPostUnload(this);
            }
            if (this.recyclableWidgetCallback != null && needRecycle() && LiveWidgetProvider.getInstance().isValid) {
                this.recyclableWidgetCallback.recycleRecyclableWidget(this);
            }
        } catch (Exception e) {
            LayeredElementConfiguration.reportException("LiveRecyclableWidget", e);
            if (C0IWY.LIZJ(this.context)) {
                throw e;
            }
        }
        super.onDestroy();
        this.containerView = null;
        this.recyclableWidgetCallback = null;
        this.dataChannel = null;
        setWidgetCallback(null);
        this.args = null;
        setCrossActivityReuse(false);
        if (WidgetManager.isEnableRecycleWrap(this)) {
            return;
        }
        this.context = null;
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public abstract void onInit(Object[] objArr);

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public abstract void onLoad(Object[] objArr);

    public void onPostUnload() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void resetAfterLeaveLive() {
        this.containerView = null;
    }

    public void resetAnim() {
        if (getView() != null) {
            00fM.R4(getView(), 1.0f);
            show();
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public void resetInternal() {
        this.hasAttached = false;
        this.isDestroyed = true;
        this.isViewValid = false;
    }

    public void saveSnapShot(C87170IXz c87170IXz, boolean z) {
        this.widgetContainer = c87170IXz;
        this.async = z;
    }

    public void saveSnapShot(ViewGroup viewGroup, boolean z) {
        this.containerView = viewGroup;
        this.async = z;
    }

    public void saveSnapShot(boolean z) {
        this.shouldLoadSubWidget = z;
    }

    public void setCrossActivityReuse(boolean z) {
        this.crossActivityReuse = z;
    }
}
