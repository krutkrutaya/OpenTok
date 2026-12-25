package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.repository;

import X.00HA;
import X.02zH;
import X.03zJ;
import X.144w;
import X.AbstractC1941016j0;
import X.C1940016iq;
import X.C1941316j3;
import X.C1941616j6;
import X.InterfaceC1940516iv;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeRepository implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final String LL;
    public final ConcurrentHashMap<C1940016iq, AbstractC1941016j0> LLJJIJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C1940016iq, DataResponse<n>> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C1940016iq, List<InterfaceC1940516iv>> LLJJIJIL = new ConcurrentHashMap<>();
    public final 03zJ LLJJJ = new 03zJ();
    public final Set<WeakReference<LifecycleOwner>> LLJJJIL = new LinkedHashSet();

    public PrivilegeRepository(String str) {
        this.LL = str;
        new ArrayList();
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        Set<WeakReference<LifecycleOwner>> set = this.LLJJJIL;
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(lifecycleOwner, 255);
        02zH r0 = 144w.LIZ;
        Iterator<WeakReference<LifecycleOwner>> it2 = set.iterator();
        while (it2.hasNext()) {
            if (((Boolean) awS551S0100000_30_I1.invoke(it2.next())).booleanValue()) {
                it2.remove();
            }
        }
        if (this.LLJJJIL.isEmpty()) {
            this.LLJJIJIL.clear();
            this.LLJJJ.LJ();
            this.LLJJIJI.clear();
            this.LLJJIJIIJIL.clear();
            C1941616j6.LIZ.remove(this.LL);
            C1941316j3.LIZ.remove(this);
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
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
