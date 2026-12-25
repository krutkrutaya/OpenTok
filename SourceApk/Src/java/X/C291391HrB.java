package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1HrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291391HrB implements InterfaceC291051Hqd {
    public final Context LIZ;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public 03LW LJIIIIZZ;
    public final LifecycleOwner LIZIZ = null;
    public final CopyOnWriteArrayList<InterfaceC291061Hqe> LIZJ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArraySet<InterfaceC290191HpF> LIZLLL = new CopyOnWriteArraySet<>();
    public final ConcurrentHashMap<InterfaceC290191HpF, Set<InterfaceC291061Hqe>> LJ = new ConcurrentHashMap<>();
    public final C291171Hqp LJFF = new C291171Hqp();
    public final List<03LW> LJIIIZ = new ArrayList();

    public C291391HrB(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC291051Hqd
    public final boolean LJ() {
        return this.LJI;
    }

    @Override // X.InterfaceC291051Hqd
    public final boolean LJFF() {
        return this.LJII;
    }

    @Override // X.InterfaceC291051Hqd
    public final List<InterfaceC291061Hqe> LLJJ() {
        return 03SI.LLIIL(this.LIZJ);
    }

    @Override // X.InterfaceC291051Hqd
    public final void LLJJI(InterfaceC290191HpF interfaceC290191HpF) {
        this.LIZLLL.add(interfaceC290191HpF);
    }

    @Override // X.InterfaceC291051Hqd
    public final void LLJJIII(C291081Hqg c291081Hqg) {
        this.LIZJ.add(c291081Hqg);
    }

    @Override // X.InterfaceC291051Hqd
    public final void LLJJIJI() {
        this.LJII = true;
        Iterator it = ((ArrayList) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            03LW r1 = (03LW) it.next();
            if (r1 != null && r1.isActive()) {
                r1.LIZ((CancellationException) null);
            }
        }
        03LW r0 = this.LJIIIIZZ;
        if (r0 == null || !r0.isActive()) {
            return;
        }
        0OTx.LIZ();
        03LW r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    @Override // X.InterfaceC291051Hqd
    public final Set<InterfaceC291061Hqe> LLJJIJIIJIL(InterfaceC290191HpF interfaceC290191HpF) {
        Set<InterfaceC291061Hqe> linkedHashSet;
        synchronized (this) {
            linkedHashSet = this.LJ.get(interfaceC290191HpF);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet<>();
                this.LJ.put(interfaceC290191HpF, linkedHashSet);
            }
        }
        return linkedHashSet;
    }

    @Override // X.InterfaceC291051Hqd
    public final List<InterfaceC290191HpF> LLJJIJIL() {
        List<InterfaceC290191HpF> listLLIIL = 03SI.LLIIL(this.LIZLLL);
        this.LIZLLL.clear();
        return listLLIIL;
    }

    @Override // X.InterfaceC291051Hqd
    public final void LLJJJ() {
        this.LJFF.LIZ = null;
    }

    @Override // X.InterfaceC291051Hqd
    public final void LLJJJIL(040a r2) {
        ((ArrayList) this.LJIIIZ).add(r2);
    }

    @Override // X.InterfaceC291051Hqd
    public final C291171Hqp LLJJJJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC291051Hqd
    public final Context getContext() {
        return this.LIZ;
    }

    @Override // X.InterfaceC291051Hqd
    public final LifecycleOwner getLifecycleOwner() {
        return this.LIZIZ;
    }
}
