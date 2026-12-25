package com.ss.android.ugc.aweme.im.lightinteract.impl.analytics;

import X.00HA;
import X.057L;
import X.0HTw;
import X.C0M6K;
import X.C0M6M;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LightInteractionEntranceAutoDebounceReporter implements C0M6K, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final C0M6M LL = new C0M6M();

    public LightInteractionEntranceAutoDebounceReporter(LifecycleOwner lifecycleOwner) {
        057L.LIZJ(lifecycleOwner, this);
    }

    @Override // X.C0M6K
    public final void LIZ(String str, Map map) {
        this.LL.LIZ(str, map);
    }

    @Override // X.C0M6K
    public final void LIZIZ(String str, Map<String, String> map) {
        this.LL.LIZIZ(str, map);
    }

    @Override // X.C0M6K
    public final void LIZLLL(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LL.LIZLLL(str, str2, str3, str4, str5, str6, str7);
    }

    @Override // X.C0M6K
    public final void LJ(String str) {
        this.LL.LJ(str);
    }

    @Override // X.C0M6K
    public final void LJFF(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LL.LJFF(str, str2, str3, str4, str5, str6);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZJ();
        ((ConcurrentHashMap) 0HTw.LLJJIJI).remove(lifecycleOwner.getLifecycle());
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
