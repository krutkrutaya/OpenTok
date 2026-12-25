package com.bytedance.android.live.broadcast.shortcutpanel;

import X.06Iz;
import X.EnumC226450zek;
import X.ViewTreeObserverOnGlobalLayoutListenerC216130z7q;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.ShortCutPanelShowChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class BaseSubShortCutPanelWidget extends LiveWidget {
    public final Function1<EnumC226450zek, Boolean> LL;
    public final Function1<EnumC226450zek, Boolean> LLJJIJI;
    public String LLJJIJIIJIL = "";
    public ViewTreeObserverOnGlobalLayoutListenerC216130z7q LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BaseSubShortCutPanelWidget(Function1<? super EnumC226450zek, Boolean> function1, Function1<? super EnumC226450zek, Boolean> function12) {
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public abstract EnumC226450zek N();

    public final void O() {
        View view;
        ViewTreeObserver viewTreeObserver;
        if (this.LLJJIJIL != null && (view = getView()) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC216130z7q viewTreeObserverOnGlobalLayoutListenerC216130z7q = this.LLJJIJIL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC216130z7q);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC216130z7q, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJIJIL = null;
    }

    public final void P(String str, Function0<Unit> function0) {
        if (isShowing() && ((Boolean) this.LLJJIJI.invoke(N())).booleanValue()) {
            this.LLJJIJIIJIL = str;
            hide();
            if (function0 != null) {
                function0.invoke();
            }
            O();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(ShortCutPanelShowChannel.class, 0);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0z7q] */
    public final void Q(Function0<Unit> function0) {
        ViewTreeObserver viewTreeObserver;
        if (!isShowing() && ((Boolean) this.LL.invoke(N())).booleanValue()) {
            show();
            if (function0 != null) {
                function0.invoke();
            }
            O();
            View view = getView();
            if (view != null && view.getHeight() > 0) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    View view2 = getView();
                    dataChannel.Pz1(ShortCutPanelShowChannel.class, Integer.valueOf(view2 != null ? view2.getHeight() : 0));
                    return;
                }
                return;
            }
            this.LLJJIJIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0z7q
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    int height;
                    ViewTreeObserver viewTreeObserver2;
                    View view3 = this.LL.getView();
                    if (view3 == null || (height = view3.getHeight()) <= 0) {
                        return;
                    }
                    DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Pz1(ShortCutPanelShowChannel.class, Integer.valueOf(height));
                    }
                    View view4 = this.LL.getView();
                    if (view4 == null || (viewTreeObserver2 = view4.getViewTreeObserver()) == null) {
                        return;
                    }
                    ViewTreeObserverOnGlobalLayoutListenerC216130z7q viewTreeObserverOnGlobalLayoutListenerC216130z7q = this.LL.LLJJIJIL;
                    viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC216130z7q);
                    06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC216130z7q, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            };
            View view3 = getView();
            if (view3 == null || (viewTreeObserver = view3.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC216130z7q viewTreeObserverOnGlobalLayoutListenerC216130z7q = this.LLJJIJIL;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC216130z7q);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC216130z7q, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public void onDestroy() {
        O();
        super.onDestroy();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
