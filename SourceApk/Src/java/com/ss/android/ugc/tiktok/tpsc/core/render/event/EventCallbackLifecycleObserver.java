package com.ss.android.ugc.tiktok.tpsc.core.render.event;

import X.00HA;
import X.C02zH;
import X.C1788814q9;
import X.C1846614zT;
import X.C1846914zW;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EventCallbackLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final C1788814q9 LL;
    public final C02zH<Map<String, String>> LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public EventCallbackLifecycleObserver(C1788814q9 c1788814q9, C02zH<? extends Map<String, String>> c02zH) {
        this.LL = c1788814q9;
        this.LLJJIJI = c02zH;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        C1846914zW c1846914zW = C1846914zW.LIZJ;
        String str = this.LL.LIZ;
        if (str == null) {
            str = "empty_page_tage";
        }
        this.LLJJIJI.getValue().get("enter_from");
        c1846914zW.LIZ.LIZIZ(new C1846614zT(str, this.LLJJIJIIJIL));
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        C1846914zW c1846914zW = C1846914zW.LIZJ;
        String str = this.LL.LIZ;
        if (str == null) {
            str = "empty_page_tage";
        }
        this.LLJJIJI.getValue().get("enter_from");
        c1846914zW.LIZ.LJFF(new C1846614zT(str, this.LLJJIJIIJIL));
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
