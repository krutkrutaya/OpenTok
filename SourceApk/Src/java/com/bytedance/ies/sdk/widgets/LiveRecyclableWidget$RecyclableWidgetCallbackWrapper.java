package com.bytedance.ies.sdk.widgets;

import X.0Po5;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveRecyclableWidget$RecyclableWidgetCallbackWrapper extends 0Po5 implements LiveRecyclableWidget.RecyclableWidgetCallback {
    public final LiveRecyclableWidget.RecyclableWidgetCallback callback;

    public LiveRecyclableWidget$RecyclableWidgetCallbackWrapper(LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback) {
        super(recyclableWidgetCallback);
        this.callback = recyclableWidgetCallback;
    }

    public LiveRecyclableWidget.RecyclableWidgetCallback getCallback() {
        return this.callback;
    }

    public List<RecyclableWidgetEventListener> getRecyclableWidgetEventListeners() {
        return this.callback.getRecyclableWidgetEventListeners();
    }

    public RecycleSourceInfo getRecycleSourceInfo() {
        return this.callback.getRecycleSourceInfo();
    }

    public List<SubWidgetManagerListener> getSubWidgetManagerListeners() {
        return this.callback.getSubWidgetManagerListeners();
    }

    public WidgetLoadScatter getWidgetLoadScatter() {
        return this.callback.getWidgetLoadScatter();
    }

    public boolean isScatterLoadEnable() {
        return this.callback.isScatterLoadEnable();
    }

    public boolean isSubWidget() {
        return this.callback.isSubWidget();
    }

    public <T extends LiveRecyclableWidget> T load(int i, Class<T> cls, boolean z) {
        return (T) this.callback.load(i, cls, z);
    }

    public void loadRecyclableWidget(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.loadRecyclableWidget(liveRecyclableWidget);
    }

    public void loadSubWidget(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.loadSubWidget(liveRecyclableWidget);
    }

    public void onDestroySubWidgetManager(RecyclableWidgetManager recyclableWidgetManager, LiveWidget liveWidget) {
        this.callback.onDestroySubWidgetManager(recyclableWidgetManager, liveWidget);
    }

    public void onDetachContentView(LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup, View view) {
        this.callback.onDetachContentView(liveRecyclableWidget, viewGroup, view);
    }

    public void onPostInit(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.onPostInit(liveRecyclableWidget);
    }

    public void onPostLoad(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.onPostLoad(liveRecyclableWidget);
    }

    public void onPostUnload(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.onPostUnload(liveRecyclableWidget);
    }

    public void onPreInit(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.onPreInit(liveRecyclableWidget);
    }

    public void onPreLoad(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.onPreLoad(liveRecyclableWidget);
    }

    public void onPreUnload(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.onPreUnload(liveRecyclableWidget);
    }

    public void onSubWidgetManagerCreated(RecyclableWidgetManager recyclableWidgetManager, LiveWidget liveWidget) {
        this.callback.onSubWidgetManagerCreated(recyclableWidgetManager, liveWidget);
    }

    public void recycleRecyclableWidget(LiveRecyclableWidget liveRecyclableWidget) {
        this.callback.recycleRecyclableWidget(liveRecyclableWidget);
    }
}
