package com.bytedance.ies.sdk.widgets;

import X.02zF;
import X.02zH;
import X.03B9;
import X.03C7;
import X.C00XH;
import X.C753602y4;
import X.EnumC757402yg;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LayeredWidgetManager extends RecyclableWidgetManager {
    public static final Companion Companion = new Companion();
    public final 02zH animatableRecyclableWidgets$delegate;
    public boolean checkContentViewAttached;
    public List<String> createdWidgets;
    public List<String> destroyedWidgets;
    public boolean disableDetach;
    public final LayeredElementManager<? extends LayeredElementContext> layeredElementManager;
    public boolean logDetachFailView;
    public final ArrayList<Runnable> pendingAttachRunnableList;
    public List<String> requestLoadingWidgets;

    public static final class Companion {
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0049, code lost:
        
            if (r0.findViewById(r6) != null) goto L28;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean hasWidgetContainer(com.bytedance.android.widget.Widget r5, int r6) {
            /*
                r4 = this;
                X.0IWU r0 = r5.widgetCallback
                r1 = 0
                if (r0 == 0) goto L9
                com.bytedance.android.widget.WidgetManager r1 = r0.getWidgetManager()
            L9:
                boolean r0 = r1 instanceof com.bytedance.ies.sdk.widgets.LayeredWidgetManager
                r3 = 0
                r2 = 1
                if (r0 == 0) goto L27
                com.bytedance.ies.sdk.widgets.LayeredWidgetManager r1 = (com.bytedance.ies.sdk.widgets.LayeredWidgetManager) r1
                android.view.View r0 = r1.contentView
                if (r0 == 0) goto L1b
                android.view.View r0 = r0.findViewById(r6)
                if (r0 != 0) goto L25
            L1b:
                com.bytedance.ies.sdk.widgets.LayeredElementManager r0 = r1.getLayeredElementManager()
                boolean r0 = r0.canProvideOnDemandLeafView(r6)
                if (r0 == 0) goto L26
            L25:
                r3 = 1
            L26:
                return r3
            L27:
                X.0IWU r0 = r5.widgetCallback
                if (r0 == 0) goto L4c
                androidx.fragment.app.Fragment r1 = r0.getFragment()
                if (r1 == 0) goto L4c
                X.02LM r0 = r1.getActivity()
                if (r0 == 0) goto L3f
                android.view.View r0 = r0.findViewById(r6)
                if (r0 != 0) goto L4b
                if (r1 == 0) goto L4c
            L3f:
                android.view.View r0 = r1.getView()
                if (r0 == 0) goto L4c
                android.view.View r0 = r0.findViewById(r6)
                if (r0 == 0) goto L4c
            L4b:
                return r2
            L4c:
                android.view.View r0 = r5.getView()
                if (r0 == 0) goto L5f
                android.view.View r0 = r0.getRootView()
                if (r0 == 0) goto L5f
                android.view.View r0 = r0.findViewById(r6)
                if (r0 == 0) goto L5f
                r3 = 1
            L5f:
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.LayeredWidgetManager.Companion.hasWidgetContainer(com.bytedance.android.widget.Widget, int):boolean");
        }

        public final LayeredWidgetManager of(boolean z, Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, LayeredElementManager<? extends LayeredElementContext> layeredElementManager) {
            LayeredWidgetManager layeredWidgetManager = new LayeredWidgetManager(iWidgetProvider, layeredElementManager);
            layeredWidgetManager.config(z, fragment, view, fragment.getContext(), fluencyOpt);
            return layeredWidgetManager;
        }

        public final LayeredWidgetManager of(boolean z, Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, LayeredElementManager<? extends LayeredElementContext> layeredElementManager, boolean z2) {
            return of(z, fragment, view, iWidgetProvider, fluencyOpt, layeredElementManager, z2, false, 0);
        }

        public final LayeredWidgetManager of(boolean z, Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, LayeredElementManager<? extends LayeredElementContext> layeredElementManager, boolean z2, boolean z3) {
            return of(z, fragment, view, iWidgetProvider, fluencyOpt, layeredElementManager, z2, z3, 0);
        }

        public final LayeredWidgetManager of(boolean z, Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, LayeredElementManager<? extends LayeredElementContext> layeredElementManager, boolean z2, boolean z3, int i) {
            LayeredWidgetManager layeredWidgetManager = new LayeredWidgetManager(iWidgetProvider, layeredElementManager);
            layeredWidgetManager.config(z, fragment, view, z2 ? view != null ? view.getContext() : null : fragment.getContext(), fluencyOpt, z3, i);
            return layeredWidgetManager;
        }

        public final LayeredWidgetManager of(boolean z, Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z2, LayeredElementManager<? extends LayeredElementContext> layeredElementManager) {
            LayeredWidgetManager layeredWidgetManager = new LayeredWidgetManager(iWidgetProvider, layeredElementManager);
            layeredWidgetManager.config(z, fragment, view, fragment.getContext(), fluencyOpt, z2);
            return layeredWidgetManager;
        }
    }

    public final class LayeredWidgetCallback extends LiveRecyclableWidget$RecyclableWidgetCallbackWrapper {
        public LayeredWidgetCallback(LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback) {
            super(recyclableWidgetCallback);
        }

        @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget$RecyclableWidgetCallbackWrapper
        public void onDetachContentView(LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup, View view) {
            if (view == null) {
                super.onDetachContentView(liveRecyclableWidget, viewGroup, view);
                return;
            }
            LayeredWidgetManager layeredWidgetManager = LayeredWidgetManager.this;
            if ((!layeredWidgetManager.getCheckContentViewAttached() || liveRecyclableWidget.getContentViewAttached()) && !layeredWidgetManager.getLayeredElementManager().detachView(view.getId(), view, layeredWidgetManager.getTag(liveRecyclableWidget)) && view.getParent() == viewGroup) {
                super.onDetachContentView(liveRecyclableWidget, viewGroup, view);
            }
            liveRecyclableWidget.setContentViewAttached(false);
        }

        public void onHide(Widget widget) {
            super.onHide(widget);
            if (LayeredWidgetManager.this.canMutateActiveSession()) {
                LayeredWidgetManager.this.getLayeredElementManager().onWidgetHiddenChanged(widget.getId(), true);
            }
        }

        @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget$RecyclableWidgetCallbackWrapper
        public void onPostUnload(LiveRecyclableWidget liveRecyclableWidget) {
            IAnimatableWidget iAnimatableWidget;
            super.onPostUnload(liveRecyclableWidget);
            if (!(liveRecyclableWidget instanceof IAnimatableWidget) || (iAnimatableWidget = (IAnimatableWidget) liveRecyclableWidget) == null) {
                return;
            }
            LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LJI(iAnimatableWidget.getId());
        }

        @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget$RecyclableWidgetCallbackWrapper
        public void onPreLoad(LiveRecyclableWidget liveRecyclableWidget) {
            IAnimatableWidget iAnimatableWidget;
            super.onPreLoad(liveRecyclableWidget);
            if (!(liveRecyclableWidget instanceof IAnimatableWidget) || (iAnimatableWidget = (IAnimatableWidget) liveRecyclableWidget) == null) {
                return;
            }
            LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LJFF(iAnimatableWidget.getId(), iAnimatableWidget);
        }

        public void onShow(Widget widget) {
            super.onShow(widget);
            if (LayeredWidgetManager.this.canMutateActiveSession()) {
                LayeredWidgetManager.this.getLayeredElementManager().onWidgetHiddenChanged(widget.getId(), false);
            }
        }
    }

    public LayeredWidgetManager(IWidgetProvider iWidgetProvider, LayeredElementManager<? extends LayeredElementContext> layeredElementManager) {
        super(iWidgetProvider);
        this.layeredElementManager = layeredElementManager;
        ((WidgetManager) this).widgetCallback = new LayeredWidgetCallback(((WidgetManager) this).widgetCallback);
        layeredElementManager.setAnimationListener(new AnimationListener() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManager.1
            @Override // com.bytedance.ies.sdk.widgets.AnimationListener
            public void onHideAnimationEnd(int i) {
                IAnimatableWidget iAnimatableWidgetLIZLLL = LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LIZLLL(i);
                if (iAnimatableWidgetLIZLLL != null) {
                    iAnimatableWidgetLIZLLL.onHideAnimationEnd();
                }
            }

            @Override // com.bytedance.ies.sdk.widgets.AnimationListener
            public void onHideAnimationStart(int i) {
                IAnimatableWidget iAnimatableWidgetLIZLLL = LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LIZLLL(i);
                if (iAnimatableWidgetLIZLLL != null) {
                    iAnimatableWidgetLIZLLL.onHideAnimationStart();
                }
            }

            @Override // com.bytedance.ies.sdk.widgets.AnimationListener
            public void onShowAnimationEnd(int i) {
                IAnimatableWidget iAnimatableWidgetLIZLLL = LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LIZLLL(i);
                if (iAnimatableWidgetLIZLLL != null) {
                    iAnimatableWidgetLIZLLL.onShowAnimationEnd();
                }
            }

            @Override // com.bytedance.ies.sdk.widgets.AnimationListener
            public void onShowAnimationStart(int i) {
                IAnimatableWidget iAnimatableWidgetLIZLLL = LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LIZLLL(i);
                if (iAnimatableWidgetLIZLLL != null) {
                    iAnimatableWidgetLIZLLL.onShowAnimationStart();
                }
            }
        });
        layeredElementManager.setHiddenChangeObserver(new IHiddenChangeObserver() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManager.2
            @Override // com.bytedance.ies.sdk.widgets.IHiddenChangeObserver
            public void onHide(int i) {
                IHiddenChangeAwareWidget iHiddenChangeAwareWidget;
                IAnimatableWidget iAnimatableWidgetLIZLLL = LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LIZLLL(i);
                if (!(iAnimatableWidgetLIZLLL instanceof IHiddenChangeAwareWidget) || (iHiddenChangeAwareWidget = (IHiddenChangeAwareWidget) iAnimatableWidgetLIZLLL) == null) {
                    return;
                }
                iHiddenChangeAwareWidget.onHide();
            }

            @Override // com.bytedance.ies.sdk.widgets.IHiddenChangeObserver
            public void onShow(int i) {
                IHiddenChangeAwareWidget iHiddenChangeAwareWidget;
                IAnimatableWidget iAnimatableWidgetLIZLLL = LayeredWidgetManager.this.getAnimatableRecyclableWidgets().LIZLLL(i);
                if (!(iAnimatableWidgetLIZLLL instanceof IHiddenChangeAwareWidget) || (iHiddenChangeAwareWidget = (IHiddenChangeAwareWidget) iAnimatableWidgetLIZLLL) == null) {
                    return;
                }
                iHiddenChangeAwareWidget.onShow();
            }
        });
        this.animatableRecyclableWidgets$delegate = 02zF.LIZIZ(EnumC757402yg.NONE, new LayeredWidgetManager$animatableRecyclableWidgets$2());
        this.pendingAttachRunnableList = new ArrayList<>();
    }

    public static final boolean hasWidgetContainer(Widget widget, int i) {
        return Companion.hasWidgetContainer(widget, i);
    }

    private final void realAttachContentView(Widget widget, ViewGroup viewGroup, View view) {
        View view2;
        ILayeredWidget iLayeredWidget;
        if (canMutateActiveSession() && (view2 = ((WidgetManager) this).contentView) != null) {
            View viewFindViewById = view2.findViewById(widget.getId());
            if (viewFindViewById == null && !this.layeredElementManager.isWidgetPlaceholderElement(widget.getId())) {
                viewFindViewById = this.layeredElementManager.ensureOnDemandLeafView(widget.getId(), widget.getClass().getSimpleName());
            }
            if ((widget instanceof ILayeredWidget) && (iLayeredWidget = (ILayeredWidget) widget) != null) {
                iLayeredWidget.setContentViewAttached(true);
            }
            if (this.layeredElementManager.isWidgetPlaceholderElement(widget.getId())) {
                view.setId(widget.getId());
                this.layeredElementManager.attachView(widget.getId(), view, getTag(widget), widget.getClass().getSimpleName());
            } else if (!(viewFindViewById instanceof 03B9)) {
                viewGroup.addView(view);
            } else {
                view.setId(widget.getId());
                this.layeredElementManager.attachView(widget.getId(), view, getTag(widget), widget.getClass().getSimpleName());
            }
        }
    }

    private final boolean shouldDeferOnDemandLeafPlaceholder(int i) {
        return LiveInteractLeafViewOnDemandSetting.LIZ && this.layeredElementManager.canProvideOnDemandLeafView(i);
    }

    public void attachContentView(Widget widget, ViewGroup viewGroup, View view) {
        if (viewGroup != null && view != null && widget != null && canMutateActiveSession() && widget.enableAttachOpt() && view.getParent() == null) {
            realAttachContentView(widget, viewGroup, view);
        }
    }

    public boolean canMutateActiveSession() {
        return super/*com.bytedance.android.widget.WidgetManager*/.canMutateActiveSession() && this.layeredElementManager.canMutateActiveSession();
    }

    public boolean checkWidgetContainer() {
        return false;
    }

    public void continueLoadOld(Widget widget, ViewGroup viewGroup, View view) throws Exception {
        if (!this.logDetachFailView) {
            super.continueLoadOld(widget, viewGroup, view);
            return;
        }
        try {
            super.continueLoadOld(widget, viewGroup, view);
        } catch (Exception e) {
            LayeredElementConfiguration.reportException("WidgetException", e);
            throw e;
        }
    }

    public void doPendingAttach() {
        Iterator<Runnable> it = this.pendingAttachRunnableList.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public final C00XH<IAnimatableWidget> getAnimatableRecyclableWidgets() {
        return (C00XH) this.animatableRecyclableWidgets$delegate.getValue();
    }

    public final boolean getCheckContentViewAttached() {
        return this.checkContentViewAttached;
    }

    public final boolean getDisableDetach() {
        return this.disableDetach;
    }

    public final LayeredElementManager<? extends LayeredElementContext> getLayeredElementManager() {
        return this.layeredElementManager;
    }

    public final boolean getLogDetachFailView() {
        return this.logDetachFailView;
    }

    public final String getTag(Widget widget) {
        if (this.logDetachFailView) {
            return widget.getClass().getSimpleName();
        }
        return null;
    }

    public final void logWidgetLifecycle(03C7<String> r6) {
        StringBuilder sb = new StringBuilder("Loaded Widgets: ");
        List<String> list = this.requestLoadingWidgets;
        if (list != null) {
            for (String str : list) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sb.append(C753602y4.LIZIZ(sbLIZ));
            }
        }
        sb.append("Created Widgets: ");
        List<String> list2 = this.createdWidgets;
        if (list2 != null) {
            for (String str2 : list2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(", ");
                sb.append(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        sb.append("Destroyed Widgets: ");
        List<String> list3 = this.destroyedWidgets;
        if (list3 != null) {
            for (String str3 : list3) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(str3);
                sbLIZ3.append(", ");
                sb.append(C753602y4.LIZIZ(sbLIZ3));
            }
        }
        r6.accept(sb.toString());
    }

    public void onAttachContentView(Widget widget, ViewGroup viewGroup, View view) {
        ILayeredWidget iLayeredWidget;
        if (viewGroup == null || view == null || widget == null || !canMutateActiveSession()) {
            return;
        }
        if ((widget instanceof ILayeredWidget) && (iLayeredWidget = (ILayeredWidget) widget) != null) {
            iLayeredWidget.setLayeredElementContext(this.layeredElementManager.getLayeredElementContext());
        }
        if (widget.enableAttachOpt()) {
            return;
        }
        realAttachContentView(widget, viewGroup, view);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDetachContentView(com.bytedance.android.widget.Widget r6, android.view.ViewGroup r7, android.view.View r8) {
        /*
            r5 = this;
            if (r7 != 0) goto L3
            return
        L3:
            if (r8 != 0) goto L6
            return
        L6:
            if (r6 != 0) goto L9
            return
        L9:
            boolean r0 = r5.disableDetach
            if (r0 == 0) goto Le
            return
        Le:
            boolean r1 = r6 instanceof com.bytedance.ies.sdk.widgets.ILayeredWidget
            r0 = 0
            if (r1 == 0) goto L48
            r4 = r6
            com.bytedance.ies.sdk.widgets.ILayeredWidget r4 = (com.bytedance.ies.sdk.widgets.ILayeredWidget) r4
            if (r4 == 0) goto L1b
            r4.setLayeredElementContext(r0)
        L1b:
            boolean r0 = r5.checkContentViewAttached
            r3 = 0
            if (r0 == 0) goto L29
            if (r4 == 0) goto L47
            boolean r1 = r4.getContentViewAttached()
            r0 = 1
            if (r1 != r0) goto L44
        L29:
            com.bytedance.ies.sdk.widgets.LayeredElementManager<? extends com.bytedance.ies.sdk.widgets.LayeredElementContext> r2 = r5.layeredElementManager
            int r1 = r8.getId()
            java.lang.String r0 = r5.getTag(r6)
            boolean r0 = r2.detachView(r1, r8, r0)
            if (r0 != 0) goto L42
            android.view.ViewParent r0 = r8.getParent()
            if (r0 != r7) goto L42
            X.C128000fM.LJJJJZ(r8, r7)
        L42:
            if (r4 == 0) goto L47
        L44:
            r4.setContentViewAttached(r3)
        L47:
            return
        L48:
            r4 = r0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.LayeredWidgetManager.onDetachContentView(com.bytedance.android.widget.Widget, android.view.ViewGroup, android.view.View):void");
    }

    public void onPostCreate(Widget widget) {
        super/*com.bytedance.android.widget.WidgetManager*/.onPostCreate(widget);
        if (this.logDetachFailView) {
            if (this.createdWidgets == null) {
                this.createdWidgets = new ArrayList();
            }
            List<String> list = this.createdWidgets;
            if (list != null) {
                list.add(widget.getClass().getSimpleName());
            }
        }
    }

    public void onPostDestroy(Widget widget) {
        super/*com.bytedance.android.widget.WidgetManager*/.onPostDestroy(widget);
        if (this.logDetachFailView) {
            if (this.destroyedWidgets == null) {
                this.destroyedWidgets = new ArrayList();
            }
            List<String> list = this.destroyedWidgets;
            if (list != null) {
                list.add(widget.getClass().getSimpleName());
            }
        }
    }

    public View onProvideContainer(int i) {
        View view;
        if (!canMutateActiveSession() || (view = ((WidgetManager) this).contentView) == null) {
            return null;
        }
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null && !shouldDeferOnDemandLeafPlaceholder(i)) {
            return viewFindViewById instanceof 03B9 ? view : viewFindViewById;
        }
        boolean z = view instanceof ViewGroup;
        return view;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onWidgetRequestLoading(Widget widget, boolean z) {
        super/*com.bytedance.android.widget.WidgetManager*/.onWidgetRequestLoading(widget, z);
        if (this.logDetachFailView) {
            if (this.requestLoadingWidgets == null) {
                this.requestLoadingWidgets = new ArrayList();
            }
            List<String> list = this.requestLoadingWidgets;
            if (list != null) {
                list.add(widget.getClass().getSimpleName());
            }
        }
    }

    public final void setCheckContentViewAttached(boolean z) {
        this.checkContentViewAttached = z;
    }

    public final void setDisableDetach(boolean z) {
        this.disableDetach = z;
    }

    public final void setLogDetachFailView(boolean z) {
        this.logDetachFailView = z;
    }

    public WidgetManager unload(Widget widget) throws Exception {
        if (!this.logDetachFailView) {
            super/*com.bytedance.android.widget.WidgetManager*/.unload(widget);
            return this;
        }
        try {
            super/*com.bytedance.android.widget.WidgetManager*/.unload(widget);
            return this;
        } catch (Exception e) {
            LayeredElementConfiguration.reportException("WidgetException", e);
            throw e;
        }
    }
}
