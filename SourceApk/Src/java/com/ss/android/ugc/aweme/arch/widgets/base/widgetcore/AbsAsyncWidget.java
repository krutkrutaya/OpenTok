package com.ss.android.ugc.aweme.arch.widgets.base.widgetcore;

import X.C1OOY;
import X.C1OOZ;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbsAsyncWidget<T> extends Widget implements Observer<T> {
    public final void LJIIL(View view) {
        C1OOY c1ooy = C1OOY.LIZ;
        synchronized (c1ooy) {
            c1ooy.LIZ();
        }
        LJIILJJIL();
        throw null;
    }

    public abstract C1OOZ LJIILJJIL();

    public final void onChanged(T t) {
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final void onStop() {
    }
}
