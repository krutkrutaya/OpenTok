package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository;

import X.0304;
import X.03KJ;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.06Q7;
import X.0AH5;
import X.0ARJ;
import X.0H7a;
import X.0Ncb;
import X.0Ozx;
import X.0P4b;
import X.0g6Q;
import X.16hO;
import X.16hf;
import X.16hg;
import X.16hh;
import X.16jm;
import X.16jo;
import X.16jr;
import X.16js;
import X.16yt;
import X.16yx;
import X.C00HA;
import X.C198000SzW;
import X.C201080TAs;
import X.InterfaceC183390Sbx;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.google.gson.n;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PrivilegeRepository implements DefaultLifecycleObserver, InterfaceC183390Sbx, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final String LL;
    public final ConcurrentHashMap<16jo, 16hg> LLJJIJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<16jo, 0ARJ<n>> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<16jo, List<0Ncb>> LLJJIJIL = new ConcurrentHashMap<>();
    public final 03zJ LLJJJ = new 03zJ();
    public final Set<WeakReference<LifecycleOwner>> LLJJJIL = new LinkedHashSet();
    public final ArrayList<Runnable> LLJJJJ = new ArrayList<>();
    public boolean LLJJJJJIL;

    public PrivilegeRepository(String str) {
        this.LL = str;
    }

    public final void LIZ(String str, boolean z, String str2, boolean z2, 0Ncb r25, Map<String, String> map, long j) {
        16hg r0;
        16jo r5 = new 16jo(j, this.LL, str, z);
        03KJ r4 = new 03KJ();
        ConcurrentHashMap<16jo, 16hg> concurrentHashMap = this.LLJJIJI;
        16hg r1 = concurrentHashMap.get(r5);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(r5, (r1 = 16hh.LIZ))) != null) {
            r1 = r0;
        }
        r4.element = r1;
        if (z2) {
            16hg r12 = 16hh.LIZ;
            this.LLJJIJI.put(r5, r12);
            r4.element = r12;
        }
        Object obj = r4.element;
        if (obj instanceof 16hO) {
            16hO r7 = (16hO) obj;
            r25.qm(this.LLJJIJIIJIL.get(r5));
            r7.LIZIZ = true;
            r25.OW(r7, true);
            List<0Ncb> list = this.LLJJIJIL.get(r5);
            if (list != null) {
                for (0Ncb r02 : list) {
                    if (r02 != null) {
                        r02.OW(r7, true);
                    }
                }
            }
            List<0Ncb> list2 = this.LLJJIJIL.get(r5);
            if (list2 != null) {
                list2.clear();
                return;
            }
            return;
        }
        if (obj instanceof 16hf) {
            if (this.LLJJIJIL.get(r5) == null) {
                this.LLJJIJIL.put(r5, 0304.LJIILJJIL(new 0Ncb[]{r25}));
                return;
            }
            List<0Ncb> list3 = this.LLJJIJIL.get(r5);
            if (list3 != null) {
                list3.add(r25);
                return;
            }
            return;
        }
        16hg r13 = 16hf.LIZ;
        this.LLJJIJI.put(r5, r13);
        r4.element = r13;
        0AH5.LIZ().getClass();
        this.LLJJJ.LIZ(16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubPrivilegeDetail(str, this.LL, 0, z, j, 0P4b.LIZ()), 16yt.PRIVILEGE, str2, (String) null, map, new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 16jm(this, r5, r25)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 16jr(this, r4, r5, r25), new 16js(this, r4, r5, r25)));
        if (str.length() > 0) {
            ((HashSet) C198000SzW.LIZ).add(this);
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void cancel() {
        this.LLJJJ.dispose();
    }

    @Override // X.InterfaceC183390Sbx
    public final void f() {
        cancel();
        this.LLJJJJ.clear();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
        0H7a.LJJLI(this.LLJJJIL, new C201080TAs(lifecycleOwner));
        if (this.LLJJJIL.isEmpty()) {
            this.LLJJIJIL.clear();
            this.LLJJJ.LJ();
            this.LLJJIJI.clear();
            this.LLJJIJIIJIL.clear();
            0Ozx.LIZLLL.LIZIZ(this.LL);
            ((HashSet) C198000SzW.LIZ).remove(this);
            this.LLJJJJJIL = false;
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @Override // X.InterfaceC183390Sbx
    public final void pause() {
        06Q7.LJIIIZ("matao-test", "PrivilegeRepository pause");
        this.LLJJJJJIL = true;
    }

    @Override // X.InterfaceC183390Sbx
    public final void resume() {
        06Q7.LJIIIZ("matao-test", "PrivilegeRepository resume");
        this.LLJJJJJIL = false;
        if (this.LLJJJJ.isEmpty()) {
            return;
        }
        Iterator<Runnable> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        this.LLJJJJ.clear();
    }
}
