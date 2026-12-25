package com.ss.android.ugc.aweme.base.component;

import X.00fM;
import X.0PVh;
import X.C057L;
import X.InterfaceC190904sk;
import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseLoginActivityComponent implements InterfaceC190904sk, GenericLifecycleObserver {
    @Override // X.InterfaceC190904sk
    public void LIZ(Activity activity, String str, String str2, Bundle bundle, 0PVh r6) {
        if (activity instanceof LifecycleOwner) {
            C057L.LIZJ((LifecycleOwner) activity, this);
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
    }

    @Override // X.InterfaceC190904sk
    public void LIZIZ(Fragment fragment, String str, String str2, Bundle bundle, 0PVh r6) {
        fragment.getLifecycle().addObserver(this);
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
