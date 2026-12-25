package com.bytedance.ies.sdk.widgets;

import X.03zJ;
import X.0SaX;
import X.C0IWJ;
import X.C0IWU;
import X.C87390IYv;
import X.InterfaceC88470IbF;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubWidgetScatterEnableSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatterData;
import com.bytedance.ies.sdk.widgets.scatter.LiveGoneViewIdList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class LiveWidget extends Widget implements ILayeredWidget {
    public 03zJ compositeDisposable;
    public ConstraintProperty constraintProperty;
    public boolean contentViewAttached;
    public DataChannel dataChannel;
    public boolean hasDetachedSignals;
    public LayeredElementContext internalLayeredElementContext;
    public C0IWU pendingCleanupCallback;
    public RecyclableWidgetManager subWidgetManager;

    private void destroySubWidgetManagerForTeardown(C0IWU c0iwu) {
        if (this.subWidgetManager == null) {
            return;
        }
        try {
            if (isCheckpointUnloadEnabled() && this.subWidgetManager.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                this.subWidgetManager.destroyImmediately();
            }
            Fragment fragment = this.subWidgetManager.parentFragment;
            if (fragment != null) {
                fragment.getLifecycle().removeObserver(this.subWidgetManager);
            }
            if (c0iwu instanceof LiveRecyclableWidget.RecyclableWidgetCallback) {
                ((LiveRecyclableWidget.RecyclableWidgetCallback) c0iwu).onDestroySubWidgetManager(this.subWidgetManager, this);
            }
        } finally {
            this.subWidgetManager = null;
        }
    }

    private void detachLiveWidgetSignals(C0IWU c0iwu) {
        if (this.hasDetachedSignals) {
            return;
        }
        this.hasDetachedSignals = true;
        if (c0iwu != null) {
            c0iwu.removeAllMessages(this);
        }
        onDetachWidget();
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        03zJ r0 = this.compositeDisposable;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public void attachAndShow() {
        if (enableAttachOpt()) {
            show();
        }
    }

    public void attachBeforeViewShow() {
        if (enableAttachOpt()) {
            this.widgetCallback.attachContentView(this, this.containerView, this.contentView);
            if (!LiveInteractLeafViewOnDemandSetting.LIZ || this.contentViewAttached) {
                onViewAttached();
            }
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public boolean enableAttachOpt() {
        List list;
        DataChannel dataChannel = this.dataChannel;
        return (dataChannel == null || (list = (List) dataChannel.fY(LiveGoneViewIdList.class)) == null || !list.contains(Integer.valueOf(getId())) || this.widgetCallback == null || this.contentViewAttached) ? false : true;
    }

    public void enablePreviewSubWidgetManager() {
        enableSubWidgetManager(null, null, LiveWidgetNonOpProvider.getInstance(), false);
        RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.isPreviewWidgetManager = true;
        }
    }

    public void enableSubWidgetManager() {
        enableSubWidgetManager(false);
    }

    public void enableSubWidgetManager(InterfaceC88470IbF interfaceC88470IbF, FluencyOpt fluencyOpt, IWidgetProvider iWidgetProvider) {
        enableSubWidgetManager(interfaceC88470IbF, fluencyOpt, iWidgetProvider, false);
    }

    public void enableSubWidgetManager(InterfaceC88470IbF interfaceC88470IbF, FluencyOpt fluencyOpt, IWidgetProvider iWidgetProvider, boolean z) {
        C0IWU c0iwu;
        if ((this.isDestroyed && (isCheckpointDestroyInProgress() || isInPreRemovalCheckpointTeardown())) || this.subWidgetManager != null || (c0iwu = this.widgetCallback) == null) {
            return;
        }
        if (C87390IYv.LIZ(c0iwu.getRootLifeCycleOwner()) == C0IWJ.WIDGET) {
            this.subWidgetManager = RecyclableWidgetManager.of(this.widgetCallback.getFragment(), this.widgetCallback.getRootLifeCycleOwner(), getView(), iWidgetProvider, fluencyOpt, z, false);
        } else {
            this.subWidgetManager = RecyclableWidgetManager.of(this.widgetCallback.getFragment(), getView(), iWidgetProvider, fluencyOpt, z, false);
        }
        RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
        recyclableWidgetManager.mWidgetCreateTimeListener = interfaceC88470IbF;
        recyclableWidgetManager.isSubWidgetManager = true;
        WidgetManager widgetManager = this.widgetCallback.getWidgetManager();
        if (widgetManager != null) {
            Object obj = widgetManager.token;
            if (obj != null) {
                this.subWidgetManager.token = obj;
            }
            RecyclableWidgetManager recyclableWidgetManager2 = this.subWidgetManager;
            recyclableWidgetManager2.preloadScene = widgetManager.preloadScene;
            recyclableWidgetManager2.preloadAttachMode = widgetManager.preloadAttachMode;
            if (widgetManager.trackPendingContentWidgets) {
                this.subWidgetManager.trackPendingContentWidgets = true;
            }
        }
        if (this.widgetCallback.isScatterLoadEnable()) {
            this.subWidgetManager.setEnableScatterLoad(true, this.widgetCallback.getWidgetLoadScatter());
        }
        if (LiveSubWidgetScatterEnableSetting.INSTANCE.enable()) {
            this.subWidgetManager.exitRoomRunnableScatter = getExitRoomRunnableScatter();
        }
        C0IWU c0iwu2 = this.widgetCallback;
        if (c0iwu2 instanceof LiveRecyclableWidget.RecyclableWidgetCallback) {
            ((LiveRecyclableWidget.RecyclableWidgetCallback) c0iwu2).onSubWidgetManagerCreated(this.subWidgetManager, this);
        }
    }

    public void enableSubWidgetManager(boolean z) {
        enableSubWidgetManager(null, null, LiveWidgetNonOpProvider.getInstance(), z);
    }

    public final <T extends View> T findViewById(int i) {
        View view = getView();
        if (view != null) {
            return (T) view.findViewById(i);
        }
        return null;
    }

    @Override // com.bytedance.ies.sdk.widgets.ILayeredWidget
    public boolean getContentViewAttached() {
        return this.contentViewAttached;
    }

    public Context getContext() {
        return this.context;
    }

    @Override // com.bytedance.android.widget.Widget
    public LiveExitRoomRunnableScatter getExitRoomRunnableScatter() {
        DataChannel dataChannel = this.dataChannel;
        return dataChannel != null ? (LiveExitRoomRunnableScatter) dataChannel.fY(LiveExitRoomRunnableScatterData.class) : super.getExitRoomRunnableScatter();
    }

    @Override // com.bytedance.ies.sdk.widgets.ILayeredWidget
    public LayeredElementContext getLayeredElementContext() {
        return this.internalLayeredElementContext;
    }

    @Override // com.bytedance.android.widget.Widget
    public void hide() {
        LayeredElementContext layeredElementContext = this.internalLayeredElementContext;
        if (layeredElementContext == null || layeredElementContext.getConstraintPropertyById(getId()) == null) {
            super.hide();
            return;
        }
        ConstraintProperty constraintPropertyById = this.internalLayeredElementContext.getConstraintPropertyById(getId());
        if (constraintPropertyById == null || constraintPropertyById.visibility() != 0) {
            return;
        }
        constraintPropertyById.visibility(8);
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            c0iwu.onHide(this);
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public void onCheckpointDestroyStart() {
        this.pendingCleanupCallback = this.widgetCallback;
        RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.closeForCheckpointTeardown();
        }
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            c0iwu.removeAllMessages(this);
        }
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        03zJ r0 = this.compositeDisposable;
        if (r0 != null) {
            r0.dispose();
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public void onCreate() {
        this.hasDetachedSignals = false;
        this.pendingCleanupCallback = null;
        03zJ r0 = this.compositeDisposable;
        if (r0 != null) {
            r0.dispose();
        }
        this.compositeDisposable = new 03zJ();
        super.onCreate();
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            if (C87390IYv.LIZ(c0iwu.getRootLifeCycleOwner()) != C0IWJ.WIDGET || this.widgetCallback.getFragment() == null || this.widgetCallback.getRootLifeCycleOwner() == null) {
                this.dataChannel = 0SaX.LJ(this.widgetCallback.getFragment());
            } else {
                this.dataChannel = new CellDataChannelProvider(this.widgetCallback.getRootLifeCycleOwner().hashCode(), this.widgetCallback.getFragment()).getValue();
            }
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public <T> void onCustomInfoCallBack(T t) {
        RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
        if (recyclableWidgetManager == null || !recyclableWidgetManager.isSubWidgetManager) {
            return;
        }
        recyclableWidgetManager.onCustomInfoCallBack(t.getClass(), t);
    }

    @Override // com.bytedance.android.widget.Widget
    public void onDestroy() {
        super.onDestroy();
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu == null) {
            c0iwu = this.pendingCleanupCallback;
        }
        try {
            detachLiveWidgetSignals(c0iwu);
            destroySubWidgetManagerForTeardown(c0iwu);
        } finally {
            this.pendingCleanupCallback = null;
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public void onDetachWidget() {
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            c0iwu.unloadWidget(this);
        }
        RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
        if (recyclableWidgetManager == null || !recyclableWidgetManager.isSubWidgetManager) {
            return;
        }
        recyclableWidgetManager.detachWidget();
    }

    @Override // com.bytedance.android.widget.Widget
    public void onEnsureCheckpointDestroyCleanup() {
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu == null) {
            c0iwu = this.pendingCleanupCallback;
        }
        try {
            detachLiveWidgetSignals(c0iwu);
            destroySubWidgetManagerForTeardown(c0iwu);
        } finally {
            this.pendingCleanupCallback = null;
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onViewAttached() {
    }

    public DataChannel provideDataChannel() {
        return this.dataChannel;
    }

    @Override // com.bytedance.android.widget.Widget
    public void setAlpha(float f) {
        LayeredElementContext layeredElementContext;
        if (this.constraintProperty == null && (layeredElementContext = this.internalLayeredElementContext) != null) {
            this.constraintProperty = layeredElementContext.getConstraintPropertyById(getId());
        }
        ConstraintProperty constraintProperty = this.constraintProperty;
        if (constraintProperty != null) {
            constraintProperty.alpha(f);
        } else {
            super.setAlpha(f);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.ILayeredWidget
    public void setContentViewAttached(boolean z) {
        this.contentViewAttached = z;
    }

    @Override // com.bytedance.ies.sdk.widgets.ILayeredWidget
    public void setLayeredElementContext(LayeredElementContext layeredElementContext) {
        this.internalLayeredElementContext = layeredElementContext;
        if (layeredElementContext == null) {
            this.constraintProperty = null;
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public void setWidgetCallback(C0IWU c0iwu) {
        super.setWidgetCallback(c0iwu);
        if (c0iwu != null) {
            if (C87390IYv.LIZ(c0iwu.getRootLifeCycleOwner()) != C0IWJ.WIDGET || c0iwu.getFragment() == null || c0iwu.getRootLifeCycleOwner() == null) {
                this.dataChannel = 0SaX.LJ(c0iwu.getFragment());
            } else {
                this.dataChannel = new CellDataChannelProvider(c0iwu.getRootLifeCycleOwner().hashCode(), c0iwu.getFragment()).getValue();
            }
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public void show() {
        if (this.interceptShowMethod) {
            return;
        }
        if (enableAttachOpt()) {
            attachBeforeViewShow();
        }
        LayeredElementContext layeredElementContext = this.internalLayeredElementContext;
        if (layeredElementContext == null || layeredElementContext.getConstraintPropertyById(getId()) == null) {
            super.show();
            return;
        }
        ConstraintProperty constraintPropertyById = this.internalLayeredElementContext.getConstraintPropertyById(getId());
        if (constraintPropertyById == null || constraintPropertyById.visibility() != 8) {
            return;
        }
        constraintPropertyById.visibility(0);
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu != null) {
            c0iwu.onShow(this);
        }
    }
}
