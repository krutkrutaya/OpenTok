package com.ss.android.ugc.aweme.arch.widgets.base;

import X.018d;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.08WI;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class Widget implements ViewModelStoreOwner, GenericLifecycleObserver {
    public Context LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public DataCenter LLJJIJIL;
    public 08WI LLJJJ;
    public boolean LLJJJIL;
    public ViewModelStore LLJJJJ;

    public final Activity LJIIIZ() {
        return this.LLJJJ.LIZ.getActivity();
    }

    public int LJIIJ() {
        return 0;
    }

    public void LJIIJJI(int i, int i2, Intent intent) {
    }

    public void LJIIL(View view) {
    }

    public final void LJIILIIL(Intent intent, int i) {
        int iIntValue = i;
        Intent intent2 = intent;
        Fragment fragment = this.LLJJJ.LIZ;
        018d.LIZ(intent2, fragment);
        03Iq r5 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu6YJeAyzu/qqqTUu3P23JsyJZGohuur3xjb6OZg82hC6K7OCE90IIYjGEQtoTiF4oMQ4u7r+2LNpl+EB/c6cqM7kiaBBUg1wdOCcOyXwjG7vf32ZWefnuq3rVSwvn9iBHa2SQSmpPPHzq5OqvP5IBKvHXZmmXrW9vMFg6VlQA+2P9aQoA9w7ilkXYj6MKEg7XIcv6XVfrnDaVgKjirWwE56xdYCz9/TOnscg3DTgeHmx72gp4Gp3fJi7jMXNoV3+rACcninnSR6cDkySfSx/t8YimtaW+uTlFhVrid2scRiJcKMNRoTTpM5TWGtTIMLQkHavGjOotQ3EubkreL45L3yBQEIqsaCN9h393MvcQnFeac", (String[]) null);
        03OO r6 = new 03OO();
        Object[] objArr = {intent2, Integer.valueOf(iIntValue)};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r5);
        03Of r1 = r6.LIZIZ(11087, "com/ss/android/ugc/aweme/arch/widgets/base/WidgetManager", "startActivityForResult", fragment, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11087, "com/ss/android/ugc/aweme/arch/widgets/base/WidgetManager", "startActivityForResult", (Object) null, objArr, fragment, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                fragment = (Fragment) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        }
        fragment.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11087, "com/ss/android/ugc/aweme/arch/widgets/base/WidgetManager", "startActivityForResult", (Object) null, objArr, fragment, r13, true);
    }

    public final ViewModelStore getViewModelStore() {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new ViewModelStore();
        }
        return this.LLJJJJ;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        this.LLJJJIL = true;
        LJIIL(this.LLJJIJIIJIL);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LLJJJIL = false;
        ViewModelStore viewModelStore = this.LLJJJJ;
        if (viewModelStore != null) {
            viewModelStore.clear();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart() {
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
    }
}
