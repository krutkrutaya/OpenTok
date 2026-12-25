package com.ss.android.ugc.aweme.base.utils;

import X.00fM;
import X.InterfaceC1448813cP;
import X.ViewTreeObserverOnGlobalLayoutListenerC1448713cO;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils$AndroidBug5497Workaround;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class KeyboardUtils$AndroidBug5497Workaround implements GenericLifecycleObserver {
    public ViewTreeObserverOnGlobalLayoutListenerC1448713cO LL;
    public View LLJJIJI;
    public InterfaceC1448813cP LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.13cO] */
    public KeyboardUtils$AndroidBug5497Workaround(LifecycleOwner lifecycleOwner, View view, InterfaceC1448813cP interfaceC1448813cP) {
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJIJIIJIL = interfaceC1448813cP;
        this.LL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.13cO
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                KeyboardUtils$AndroidBug5497Workaround keyboardUtils$AndroidBug5497Workaround = this.LL;
                if (keyboardUtils$AndroidBug5497Workaround.LLJJIJI == null || keyboardUtils$AndroidBug5497Workaround.LLJJIJIIJIL == null) {
                    return;
                }
                keyboardUtils$AndroidBug5497Workaround.LLJJIJI.getWindowVisibleDisplayFrame(new Rect());
                if (r1.bottom < keyboardUtils$AndroidBug5497Workaround.LLJJIJI.getHeight() * 0.75d) {
                    keyboardUtils$AndroidBug5497Workaround.LLJJIJIIJIL.onShow();
                } else {
                    keyboardUtils$AndroidBug5497Workaround.LLJJIJIIJIL.onHide();
                }
            }
        };
        View rootView = view.getRootView();
        this.LLJJIJI = rootView;
        00fM.w3(rootView.getViewTreeObserver(), this.LL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        Iterator it = ((ArrayList) KeyboardUtils.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next == this) {
                ((ArrayList) KeyboardUtils.LIZIZ).remove(next);
                break;
            }
        }
        View view = this.LLJJIJI;
        if (view != null && view.getViewTreeObserver() != null && this.LLJJIJI.getViewTreeObserver().isAlive()) {
            00fM.B3(this.LLJJIJI.getViewTreeObserver(), this.LL);
        }
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIIJIL = null;
    }
}
