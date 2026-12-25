package com.bytedance.widget;

import X.02zF;
import X.02zH;
import X.C0LLM;
import X.C0LLN;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class Widget implements LifecycleOwner, GenericLifecycleObserver {
    public WidgetHost LL;
    public boolean LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ = true;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0LLM(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0LLN(this));

    private final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLJJJIL.getValue();
    }

    public final ViewGroup LIZ() {
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            return viewGroup;
        }
        return null;
    }

    public final Object LIZIZ() {
        WidgetHost widgetHost = this.LL;
        if (widgetHost != null) {
            Fragment parentFragment = widgetHost.getParentFragment();
            return parentFragment == null ? widgetHost.requireHost() : parentFragment;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public int LIZLLL() {
        return 0;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void create$widget_release() {
        onCreate();
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy$widget_release() {
        onDestroy();
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    public Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public void onCreate() {
        this.LLJJIJI = false;
    }

    public void onDestroy() {
        this.LLJJIJI = true;
    }

    public void onPause() {
    }

    public void onResume() {
    }

    public void onStart() {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            create$widget_release();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            start$widget_release();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            resume$widget_release();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            pause$widget_release();
        } else if (event == Lifecycle.Event.ON_STOP) {
            stop$widget_release();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            destroy$widget_release();
        }
    }

    public void onStop() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void pause$widget_release() {
        onPause();
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void resume$widget_release() {
        onResume();
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void start$widget_release() {
        onStart();
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void stop$widget_release() {
        onStop();
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }
}
