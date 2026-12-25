package com.ss.android.ugc.aweme.story;

import X.02zF;
import X.02zH;
import X.03LW;
import X.040A;
import X.040F;
import X.040a;
import X.0Bqm;
import X.0JIx;
import X.0KgJ;
import X.0YCN;
import X.C0uJ0;
import X.C0uJ2;
import X.C0uJ3;
import X.C0uJ5;
import X.C0uJ8;
import X.C0uJ9;
import X.C0uJE;
import X.C0uJF;
import X.C41910FAb;
import X.InterfaceC227000vzY;
import Y.ARunnableS15S1100000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InboxGroupChatSocialStatusViewModelImpl extends ViewModel implements 0KgJ {
    public 040a LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C0uJE LLJLIL;
    public final Map<String, Long> LL = new LinkedHashMap();
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public final LinkedHashSet<String> LLJJIJIIJIL = new LinkedHashSet<>();
    public final Map<String, 03LW> LLJJIJIL = new LinkedHashMap();
    public final LinkedList<String> LLJJJ = new LinkedList<>();
    public final Map<String, Integer> LLJJJIL = new LinkedHashMap();
    public final ConcurrentHashMap<String, C0uJ8> LLJJJJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, InterfaceC227000vzY> LLJJJJJIL = new ConcurrentHashMap<>();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(162));
    public final AtomicBoolean LLJL = new AtomicBoolean(false);

    public final void C52(String str) {
        this.LLJJJJJIL.remove(str);
    }

    public final C0uJ8 Cx0(String str) {
        return this.LLJJJJ.get(str);
    }

    public final void Eh2(int i, String str, boolean z) {
        if (i == 0) {
            this.LLJJJJ.remove(str);
            03LW r1 = this.LLJJIJIL.remove(str);
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJJIJIIJIL.remove(str);
            this.LLJJJ.remove(str);
            synchronized (this.LL) {
                this.LL.remove(str);
            }
            synchronized (this.LLJJIJI) {
                this.LLJJIJI.remove(str);
            }
            C0uJE c0uJE = this.LLJLIL;
            if (c0uJE != null) {
                c0uJE.A30(str);
                return;
            }
            return;
        }
        C0uJ8 c0uJ8 = this.LLJJJJ.get(str);
        if (c0uJ8 != null && c0uJ8.LIZ == i && Intrinsics.LJI(c0uJ8.LIZIZ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJJJ.put(str, new C0uJ8(i, Boolean.valueOf(z)));
        boolean z2 = c0uJ8 != null && c0uJ8.LIZ == 2;
        boolean z3 = i == 1;
        if (z2 && z3) {
            boolean zContains = this.LLJJIJIIJIL.contains(str);
            C0uJE c0uJE2 = this.LLJLIL;
            if (c0uJE2 != null) {
                c0uJE2.A30(str);
            }
            if (zContains) {
                ARunnableS15S1100000_25_I1 aRunnableS15S1100000_25_I1 = new ARunnableS15S1100000_25_I1(this, str, 2);
                IPublishResourceFirstPolicyService iPublishResourceFirstPolicyServiceLa3 = La3();
                if (iPublishResourceFirstPolicyServiceLa3 != null) {
                    iPublishResourceFirstPolicyServiceLa3.LIZIZ(C0uJF.LIZIZ, aRunnableS15S1100000_25_I1);
                } else {
                    aRunnableS15S1100000_25_I1.run();
                }
            }
        }
    }

    public final void Ka3(String str, boolean z) {
        if (this.LLJJJ.contains(str)) {
            return;
        }
        if (z) {
            this.LLJJJ.addFirst(str);
        } else {
            this.LLJJJ.addLast(str);
        }
    }

    public final void LJ() {
        synchronized (this.LLJJIJI) {
            this.LLJJIJI.clear();
        }
        this.LLJL.compareAndSet(true, false);
    }

    public final IPublishResourceFirstPolicyService La3() {
        return (IPublishResourceFirstPolicyService) this.LLJJJJLIIL.getValue();
    }

    public final boolean Ma3(String str) {
        boolean z;
        synchronized (this.LL) {
            Long l = (Long) ((LinkedHashMap) this.LL).get(str);
            if (l != null) {
                if (System.currentTimeMillis() - l.longValue() > 10000) {
                    this.LL.remove(str);
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
        }
        if (z) {
            return false;
        }
        synchronized (this.LLJJIJI) {
            return !this.LLJJIJI.contains(str);
        }
    }

    public final void Na3() {
        040a r0 = this.LLJJL;
        if (r0 == null || !r0.isActive()) {
            this.LLJJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0uJ3(this, null), 3);
        }
    }

    public final void Oa3() {
        if (La3() == null) {
            Na3();
            return;
        }
        IPublishResourceFirstPolicyService iPublishResourceFirstPolicyServiceLa3 = La3();
        if (iPublishResourceFirstPolicyServiceLa3 != null) {
            iPublishResourceFirstPolicyServiceLa3.LIZ(C0uJ9.LIZIZ);
        }
        IPublishResourceFirstPolicyService iPublishResourceFirstPolicyServiceLa32 = La3();
        if (iPublishResourceFirstPolicyServiceLa32 != null) {
            iPublishResourceFirstPolicyServiceLa32.LIZIZ(C0uJ9.LIZIZ, new ARunnableS74S0100000_25_I1(this, 29));
        }
    }

    public final void bR(List<String> list) {
        if (((Number) 0YCN.LIZ.getValue()).intValue() != 0 && (!list.isEmpty()) && this.LLJL.compareAndSet(false, true)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0uJ0(list, this, null), 3);
        }
    }

    public final void fp1(String str) {
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (0JIx.LIZ.LJIIJ(r0 != null ? r0.LIZ(str) : null)) {
            this.LLJJIJIIJIL.add(str);
            if (Ma3(str) && !this.LLJJIJIL.containsKey(str)) {
                this.LLJJIJIL.put(str, 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0uJ5(this, str, null), 3));
            }
        }
    }

    public final void i03(String str) {
        this.LLJJIJIIJIL.remove(str);
        this.LLJJJ.remove(str);
        03LW r1 = this.LLJJIJIL.remove(str);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void nR2(String str, InterfaceC227000vzY interfaceC227000vzY) {
        this.LLJJJJJIL.put(str, interfaceC227000vzY);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.clear();
        this.LLJJJ.clear();
        ((LinkedHashMap) this.LLJJIJIL).clear();
        ((LinkedHashMap) this.LLJJJIL).clear();
        synchronized (this.LL) {
            ((LinkedHashMap) this.LL).clear();
        }
        synchronized (this.LLJJIJI) {
            this.LLJJIJI.clear();
        }
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJL.set(false);
        040a r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        this.LLJJJJ.clear();
        this.LLJJJJJIL.clear();
        IPublishResourceFirstPolicyService iPublishResourceFirstPolicyServiceLa3 = La3();
        if (iPublishResourceFirstPolicyServiceLa3 != null) {
            iPublishResourceFirstPolicyServiceLa3.LIZ(C0uJ9.LIZIZ);
        }
        IPublishResourceFirstPolicyService iPublishResourceFirstPolicyServiceLa32 = La3();
        if (iPublishResourceFirstPolicyServiceLa32 != null) {
            iPublishResourceFirstPolicyServiceLa32.LIZ(C0uJF.LIZIZ);
        }
    }

    public final void qM1(String str) {
        boolean z;
        synchronized (this.LL) {
            z = ((LinkedHashMap) this.LL).get(str) != null;
        }
        if (z) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0uJ2(this, str, null), 3);
    }

    public final void rz0(int i) {
        if (this.LLJJLIIIJLLLLLLLZ != 0 && i == 0 && (!this.LLJJJ.isEmpty())) {
            Oa3();
        }
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
