package com.ss.android.ugc.aweme.im.activestatus.impl.analytics;

import X.02zF;
import X.02zH;
import X.033M;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09tD;
import X.0KAP;
import X.0KAZ;
import X.0LRd;
import X.C0N7K;
import X.C0N7L;
import X.C0N7M;
import X.C0N7N;
import X.C12620McI;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ActivityStatusDelegate implements C0N7K, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final Set<String> LL;
    public final Set<String> LLJJIJI;
    public final Map<String, Integer> LLJJIJIIJIL;
    public final Map<String, Integer> LLJJIJIL;
    public final Map<String, 0KAP> LLJJJ;
    public final Map<String, 0KAP> LLJJJIL;
    public final Map<String, Set<String>> LLJJJJ;
    public final Set<String> LLJJJJJIL;
    public C0N7N LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        new C0N7M();
    }

    public ActivityStatusDelegate(LifecycleOwner lifecycleOwner) {
        LifecycleOwner lifecycleOwnerLIZ;
        ActiveStatusFeature activeStatusFeatureLIZ = ActiveStatusFeature.LIZ.LIZ();
        if (activeStatusFeatureLIZ != null && (lifecycleOwnerLIZ = activeStatusFeatureLIZ.LIZ(lifecycleOwner)) != null) {
            lifecycleOwner = lifecycleOwnerLIZ;
        }
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LL = new LinkedHashSet();
        this.LLJJIJI = new LinkedHashSet();
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJIJIL = new LinkedHashMap();
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJ = new LinkedHashMap();
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJJL = 02zF.LIZJ(new C0N7L());
    }

    @Override // X.C0N7K
    public final void LIZ(0KAP r4) {
        String str;
        if (r4 == null || (str = r4.LJIIIZ) == null) {
            return;
        }
        if (Intrinsics.LJI(r4.LJIIJJI, Boolean.TRUE)) {
            this.LLJJJJJIL.add(str);
        } else {
            this.LLJJJJJIL.remove(str);
        }
    }

    @Override // X.C0N7K
    public final void LIZIZ(0KAP r3) {
        String str = r3.LIZJ;
        if (str != null) {
            this.LLJJJ.put(str, r3);
            if (!this.LL.contains(str)) {
                C0N7M.LIZ(r3);
                this.LL.add(str);
            }
        }
        String str2 = r3.LJIIIZ;
        if (str2 == null || this.LLJJIJI.contains(str2)) {
            return;
        }
        C0N7M.LIZ(r3);
        this.LLJJIJI.add(str2);
    }

    @Override // X.C0N7K
    public final void LIZJ(0KAP r5) {
        if (r5 != null) {
            String str = r5.LJIIIZ;
            if (str != null) {
                int i = r5.LJIIJ;
                Integer num = (Integer) ((LinkedHashMap) this.LLJJIJIIJIL).get(str);
                if ((num != null ? num.intValue() : 0) != i && i > 0) {
                    if (Intrinsics.LJI(r5.LIZIZ, 0KAZ.CHAT_CELL.getValue())) {
                        if (this.LLJJJJJIL.contains(str)) {
                            C0N7M.LIZIZ(r5);
                        }
                    } else if (Intrinsics.LJI(r5.LIZIZ, 0KAZ.CHAT_ROOM.getValue())) {
                        C0N7M.LIZIZ(r5);
                    }
                }
                this.LLJJIJIIJIL.put(str, Integer.valueOf(i));
            }
            String str2 = r5.LIZJ;
            if (str2 != null) {
                int i2 = r5.LJIIJ;
                Integer num2 = (Integer) ((LinkedHashMap) this.LLJJIJIL).get(str2);
                if ((num2 != null ? num2.intValue() : -1) != i2 && i2 > 0 && Intrinsics.LJI(r5.LIZIZ, 0KAZ.MESSAGE_TAB.getValue())) {
                    C0N7M.LIZIZ(r5);
                }
                this.LLJJIJIL.put(str2, Integer.valueOf(i2));
            }
        }
    }

    @Override // X.C0N7K
    public final void LIZLLL(Function0<Unit> function0) {
        this.LLJJJJLIIL = new C0N7N(function0);
    }

    @Override // X.C0N7K
    public final void LJ(0KAP r6, 09tD r7) {
        if (r6 == null) {
            return;
        }
        040A.LIZLLL((033M) this.LLJJL.getValue(), (CoroutineContext) null, (040F) null, new 0LRd(r6, r7, new C12620McI(r6).LIZ(), (03z4) null), 3);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LL.clear();
        this.LLJJIJI.clear();
        ((LinkedHashMap) this.LLJJJ).clear();
        ((LinkedHashMap) this.LLJJJIL).clear();
        ((LinkedHashMap) this.LLJJJJ).clear();
        this.LLJJJJJIL.clear();
        C0N7N c0n7n = this.LLJJJJLIIL;
        if (c0n7n != null) {
            c0n7n.LIZ.invoke();
        }
        03SW.LIZJ((033M) this.LLJJL.getValue(), (CancellationException) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
