package X;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.ConnectionResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;

/* renamed from: X.1POS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POS implements InterfaceC222851POb {
    public final C1POY LIZ;
    public final Lock LIZIZ;
    public final Context LIZJ;
    public final C2443053g LIZLLL;
    public ConnectionResult LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public C1POH LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public C1POG LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final 0H2M LJIIZILJ;
    public final Map LJIJ;
    public final 0H1e LJIJI;
    public final Bundle LJIIIIZZ = new Bundle();
    public final Set LJIIIZ = new HashSet();
    public final ArrayList LJIJJ = new ArrayList();

    public C1POS(C1POY c1poy, 0H2M r3, Map map, C2443053g c2443053g, 0H1e r6, Lock lock, Context context) {
        this.LIZ = c1poy;
        this.LJIIZILJ = r3;
        this.LJIJ = map;
        this.LIZLLL = c2443053g;
        this.LJIJI = r6;
        this.LIZIZ = lock;
        this.LIZJ = context;
    }

    @Override // X.InterfaceC222851POb
    public final AbstractC222971POn LIZ(AbstractC222971POn abstractC222971POn) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // X.InterfaceC222851POb
    public final void LIZIZ(Bundle bundle) {
        if (LJIILIIL(1)) {
            if (bundle != null) {
                00fM.LJJII(this.LJIIIIZZ, bundle);
            }
            if (LJIILJJIL()) {
                LJIIIZ();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.0H2O, X.1POH] */
    @Override // X.InterfaceC222851POb
    public final void LIZJ() {
        ((HashMap) this.LIZ.LLJJJJ).clear();
        this.LJIIL = false;
        this.LJ = null;
        this.LJI = 0;
        this.LJIIJJI = true;
        this.LJIILIIL = false;
        this.LJIILL = false;
        HashMap map = new HashMap();
        for (0H1h r5 : this.LJIJ.keySet()) {
            C1POY c1poy = this.LIZ;
            0H2O r4 = (0H2O) c1poy.LLJJJIL.get(r5.LIZIZ);
            C144104lC.LJIIIZ(r4);
            r5.LIZ.getClass();
            boolean zBooleanValue = ((Boolean) this.LJIJ.get(r5)).booleanValue();
            if (r4.LJIILL()) {
                this.LJIIL = true;
                if (zBooleanValue) {
                    ((HashSet) this.LJIIIZ).add(r5.LIZIZ);
                } else {
                    this.LJIIJJI = false;
                }
            }
            map.put(r4, new C1POR(this, r5, zBooleanValue));
        }
        if (this.LJIIL) {
            C144104lC.LJIIIZ(this.LJIIZILJ);
            C144104lC.LJIIIZ(this.LJIJI);
            this.LJIIZILJ.LJIIIIZZ = Integer.valueOf(System.identityHashCode(this.LIZ.LLJLIL));
            C1POL c1pol = new C1POL(this);
            0H1e r42 = this.LJIJI;
            Context context = this.LIZJ;
            C1POY c1poy2 = this.LIZ;
            0H2M r7 = this.LJIIZILJ;
            this.LJIIJ = r42.LIZIZ(context, c1poy2.LLJLIL.LJI, r7, r7.LJII, c1pol, c1pol);
        }
        this.LJII = this.LIZ.LLJJJIL.size();
        this.LJIJJ.add(0qKv.LIZ.submit(new C1POQ(this, map)));
    }

    @Override // X.InterfaceC222851POb
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC222851POb
    public final void LJ(int i) {
        LJIIJ(new ConnectionResult(8, (PendingIntent) null, (String) null));
    }

    @Override // X.InterfaceC222851POb
    public final boolean LJFF() {
        ArrayList arrayList = this.LJIJJ;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) ListProtector.get(arrayList, i)).cancel(true);
        }
        this.LJIJJ.clear();
        LJIIIIZZ(true);
        this.LIZ.LJI();
        return true;
    }

    @Override // X.InterfaceC222851POb
    public final void LJI(ConnectionResult connectionResult, 0H1h r3, boolean z) {
        if (LJIILIIL(1)) {
            LJIIJJI(connectionResult, r3, z);
            if (LJIILJJIL()) {
                LJIIIZ();
            }
        }
    }

    public final void LJII() {
        this.LJIIL = false;
        this.LIZ.LLJLIL.LJIILL = Collections.emptySet();
        Iterator it2 = ((HashSet) this.LJIIIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!((HashMap) this.LIZ.LLJJJJ).containsKey(next)) {
                C1POY c1poy = this.LIZ;
                ((HashMap) c1poy.LLJJJJ).put(next, new ConnectionResult(17, (PendingIntent) null, (String) null));
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        C1POH c1poh = this.LJIIJ;
        if (c1poh != null) {
            if (c1poh.isConnected() && z) {
                c1poh.LJIILLIIL();
            }
            c1poh.LIZ();
            C144104lC.LJIIIZ(this.LJIIZILJ);
            this.LJIILJJIL = null;
        }
    }

    public final void LJIIIZ() {
        C1POY c1poy = this.LIZ;
        c1poy.LL.lock();
        try {
            c1poy.LLJLIL.LJIILIIL();
            c1poy.LLJJLIIIJLLLLLLLZ = new C222881POe(c1poy);
            c1poy.LLJJLIIIJLLLLLLLZ.LIZJ();
            c1poy.LLJJIJI.signalAll();
            c1poy.LL.unlock();
            0qKv.LIZ.execute(new Runnable() { // from class: X.1POV
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zaak@eee.run");
                    try {
                        C1POS c1pos = this.LL;
                        c1pos.LIZLLL.cancelAvailabilityErrorNotifications(c1pos.LIZJ);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zaak@eee.run");
                    }
                    02xm.LIZIZ("zaak@eee.run");
                }
            });
            C1POH c1poh = this.LJIIJ;
            if (c1poh != null) {
                if (this.LJIILL) {
                    C1POG c1pog = this.LJIILJJIL;
                    C144104lC.LJIIIZ(c1pog);
                    c1poh.LJIILJJIL(c1pog, this.LJIILLIIL);
                }
                LJIIIIZZ(false);
            }
            Iterator it2 = ((HashMap) this.LIZ.LLJJJJ).keySet().iterator();
            while (it2.hasNext()) {
                0H2O r0 = (0H2O) this.LIZ.LLJJJIL.get(it2.next());
                C144104lC.LJIIIZ(r0);
                r0.LIZ();
            }
            this.LIZ.LLJLILLLLZIIL.LIZ(this.LJIIIIZZ.isEmpty() ? null : this.LJIIIIZZ);
        } catch (Throwable th) {
            c1poy.LL.unlock();
            throw th;
        }
    }

    public final void LJIIJ(ConnectionResult connectionResult) {
        ArrayList arrayList = this.LJIJJ;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) ListProtector.get(arrayList, i)).cancel(true);
        }
        this.LJIJJ.clear();
        LJIIIIZZ(!connectionResult.LJLZ());
        this.LIZ.LJI();
        this.LIZ.LLJLILLLLZIIL.LIZJ(connectionResult);
    }

    public final void LJIIJJI(ConnectionResult connectionResult, 0H1h r4, boolean z) {
        r4.LIZ.getClass();
        if ((!z || connectionResult.LJLZ() || this.LIZLLL.getErrorResolutionIntent(connectionResult.zzb) != null) && (this.LJ == null || Integer.MAX_VALUE < this.LJFF)) {
            this.LJ = connectionResult;
            this.LJFF = Integer.MAX_VALUE;
        }
        C1POY c1poy = this.LIZ;
        ((HashMap) c1poy.LLJJJJ).put(r4.LIZIZ, connectionResult);
    }

    public final void LJIIL() {
        if (this.LJII == 0) {
            if (!this.LJIIL || this.LJIILIIL) {
                final ArrayList arrayList = new ArrayList();
                this.LJI = 1;
                this.LJII = this.LIZ.LLJJJIL.size();
                for (Object obj : this.LIZ.LLJJJIL.keySet()) {
                    if (!((HashMap) this.LIZ.LLJJJJ).containsKey(obj)) {
                        arrayList.add(this.LIZ.LLJJJIL.get(obj));
                    } else if (LJIILJJIL()) {
                        LJIIIZ();
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                this.LJIJJ.add(0qKv.LIZ.submit(new C1POZ(arrayList) { // from class: X.1POT
                    public final ArrayList LLJJIJI;

                    {
                        super(this.LLJJIJIIJIL);
                        this.LLJJIJI = arrayList;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.HashSet] */
                    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Set] */
                    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Set] */
                    @Override // X.C1POZ
                    public final void LIZIZ() {
                        ?? hashSet;
                        C1POS c1pos = this.LLJJIJIIJIL;
                        C223041POu c223041POu = c1pos.LIZ.LLJLIL;
                        0H2M r0 = c1pos.LJIIZILJ;
                        if (r0 == null) {
                            hashSet = Collections.emptySet();
                        } else {
                            hashSet = new HashSet(r0.LIZIZ);
                            Map map = c1pos.LJIIZILJ.LIZLLL;
                            for (0H1h r2 : map.keySet()) {
                                C1POY c1poy = c1pos.LIZ;
                                if (!((HashMap) c1poy.LLJJJJ).containsKey(r2.LIZIZ)) {
                                    map.get(r2).getClass();
                                    hashSet.addAll(null);
                                }
                            }
                        }
                        c223041POu.LJIILL = hashSet;
                        ArrayList arrayList2 = this.LLJJIJI;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            0H2O r22 = (0H2O) ListProtector.get(arrayList2, i);
                            C1POS c1pos2 = this.LLJJIJIIJIL;
                            r22.LJIIJ(c1pos2.LJIILJJIL, c1pos2.LIZ.LLJLIL.LJIILL);
                        }
                    }
                }));
            }
        }
    }

    public final boolean LJIILIIL(int i) {
        if (this.LJI == i) {
            return true;
        }
        "Unexpected callback in ".concat(toString());
        new Exception();
        LJIIJ(new ConnectionResult(8, (PendingIntent) null, (String) null));
        return false;
    }

    public final boolean LJIILJJIL() {
        int i = this.LJII - 1;
        this.LJII = i;
        if (i > 0) {
            return false;
        }
        if (i < 0) {
            Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
            LJIIJ(new ConnectionResult(8, (PendingIntent) null, (String) null));
            return false;
        }
        ConnectionResult connectionResult = this.LJ;
        if (connectionResult == null) {
            return true;
        }
        this.LIZ.LLJL = this.LJFF;
        LJIIJ(connectionResult);
        return false;
    }
}
