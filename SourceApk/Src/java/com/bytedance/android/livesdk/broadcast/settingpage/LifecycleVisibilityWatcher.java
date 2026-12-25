package com.bytedance.android.livesdk.broadcast.settingpage;

import X.00HA;
import X.09uT;
import X.C137490grO;
import Y.ACListenerS335S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LifecycleVisibilityWatcher implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final C137490grO LLJJIJI;

    public LifecycleVisibilityWatcher(LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, C137490grO c137490grO) {
        this.LL = liveHostSettingFragmentSheet;
        this.LLJJIJI = c137490grO;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) throws 09uT {
        C137490grO c137490grO = this.LLJJIJI;
        if (c137490grO.LJFF || c137490grO.LIZ.isEmpty()) {
            return;
        }
        c137490grO.LJFF = true;
        c137490grO.LIZ();
        for (View view : c137490grO.LIZ) {
            ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1 = new ACListenerS335S0100000_19_I1(c137490grO, 12);
            view.addOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
            c137490grO.LJ.put(view, aCListenerS335S0100000_19_I1);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        C137490grO c137490grO = this.LLJJIJI;
        if (c137490grO.LJFF) {
            c137490grO.LJFF = false;
            for (Map.Entry entry : ((LinkedHashMap) c137490grO.LJ).entrySet()) {
                ((View) entry.getKey()).removeOnLayoutChangeListener((View.OnLayoutChangeListener) entry.getValue());
            }
            ((LinkedHashMap) c137490grO.LJ).clear();
        }
    }
}
