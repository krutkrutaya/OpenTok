package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.common.api.internal.zabc;
import com.google.android.gms.internal.base.zau;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.locks.Lock;

/* renamed from: X.1POu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223041POu extends 0H1q implements C1POX {
    public final Lock LIZIZ;
    public final C223051POv LIZJ;
    public C1PP0 LIZLLL;
    public final int LJ;
    public final Context LJFF;
    public final Looper LJI;
    public volatile boolean LJIIIIZZ;
    public final zabc LJIIJJI;
    public final GoogleApiAvailability LJIIL;
    public 0quv LJIILIIL;
    public final Map LJIILJJIL;
    public final 0H2M LJIILLIIL;
    public final Map LJIIZILJ;
    public final 0H1e LJIJ;
    public final ArrayList LJIJJ;
    public Integer LJIJJLI;
    public final C223081POy LJIL;
    public final Queue LJII = new LinkedList();
    public final long LJIIIZ = 120000;
    public final long LJIIJ = Mp4ScreenVideoLoadTimeout.CONTROL;
    public Set LJIILL = new HashSet();
    public final C1PP1 LJIJI = new C1PP1();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1PP2] */
    public C223041POu(Context context, Lock lock, Looper looper, 0H2M r9, GoogleApiAvailability googleApiAvailability, C1PNU c1pnu, 01f2 r12, List list, List list2, 01f2 r15, int i, int i2, ArrayList arrayList) {
        this.LJIJJLI = null;
        ?? r1 = new 0H2P() { // from class: X.1PP2
            public final boolean isConnected() {
                return this.LL.LJIIIIZZ();
            }
        };
        this.LJFF = context;
        this.LIZIZ = lock;
        this.LIZJ = new C223051POv(looper, r1);
        this.LJI = looper;
        this.LJIIJJI = new zabc(this, looper);
        this.LJIIL = googleApiAvailability;
        this.LJ = i;
        if (i >= 0) {
            this.LJIJJLI = Integer.valueOf(i2);
        }
        this.LJIIZILJ = r12;
        this.LJIILJJIL = r15;
        this.LJIJJ = arrayList;
        this.LJIL = new C223081POy();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C223051POv c223051POv = this.LIZJ;
            c223051POv.getClass();
            C144104lC.LJIIIZ(next);
            synchronized (c223051POv.LLJJJJLIIL) {
                if (!c223051POv.LLJJIJI.contains(next)) {
                    c223051POv.LLJJIJI.add(next);
                }
            }
            if (c223051POv.LL.isConnected()) {
                zau zauVar = c223051POv.LLJJJJJIL;
                00fM.LJLIIIL(zauVar, zauVar.obtainMessage(1, next));
            }
        }
        Iterator it3 = ((ArrayList) list2).iterator();
        while (it3.hasNext()) {
            this.LIZJ.LIZ((0H2F) it3.next());
        }
        this.LJIILLIIL = r9;
        this.LJIJ = c1pnu;
    }

    public static int LJIIL(Iterable iterable, boolean z) {
        Iterator it2 = iterable.iterator();
        boolean zLJIILL = false;
        boolean zLJIIIIZZ = false;
        while (it2.hasNext()) {
            0H2O r1 = (0H2O) it2.next();
            zLJIILL |= r1.LJIILL();
            zLJIIIIZZ |= r1.LJIIIIZZ();
        }
        if (zLJIILL) {
            return (zLJIIIIZZ && z) ? 2 : 1;
        }
        return 3;
    }

    @Override // X.C1POX
    public final void LIZ(Bundle bundle) {
        while (!this.LJII.isEmpty()) {
            LJ((AbstractC222971POn) ((LinkedList) this.LJII).remove());
        }
        C223051POv c223051POv = this.LIZJ;
        C144104lC.LIZLLL("onConnectionSuccess must only be called on the Handler thread", c223051POv.LLJJJJJIL);
        synchronized (c223051POv.LLJJJJLIIL) {
            C144104lC.LJIIL(!c223051POv.LLJJJJ);
            c223051POv.LLJJJJJIL.removeMessages(1);
            c223051POv.LLJJJJ = true;
            C144104lC.LJIIL(c223051POv.LLJJIJIIJIL.isEmpty());
            ArrayList arrayList = new ArrayList(c223051POv.LLJJIJI);
            int i = c223051POv.LLJJJIL.get();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0H1l r1 = (0H1l) it2.next();
                if (!c223051POv.LLJJJ || !c223051POv.LL.isConnected() || c223051POv.LLJJJIL.get() != i) {
                    break;
                } else if (!c223051POv.LLJJIJIIJIL.contains(r1)) {
                    r1.ge(bundle);
                }
            }
            c223051POv.LLJJIJIIJIL.clear();
            c223051POv.LLJJJJ = false;
        }
    }

    @Override // X.C1POX
    public final void LIZIZ(int i) {
        if (i == 1) {
            if (!this.LJIIIIZZ) {
                this.LJIIIIZZ = true;
                if (this.LJIILIIL == null) {
                    try {
                        this.LJIILIIL = this.LJIIL.zac(00fM.M3(this.LJFF), new 0PVZ(this) { // from class: X.1POk
                            public final WeakReference LIZ;

                            {
                                this.LIZ = new WeakReference(this);
                            }

                            public final void LIZ() {
                                C223041POu c223041POu = (C223041POu) this.LIZ.get();
                                if (c223041POu == null) {
                                    return;
                                }
                                c223041POu.LIZIZ.lock();
                                try {
                                    if (c223041POu.LJIIIIZZ) {
                                        c223041POu.LJIILL();
                                    }
                                } finally {
                                    c223041POu.LIZIZ.unlock();
                                }
                            }
                        });
                    } catch (SecurityException unused) {
                    }
                }
                zau zauVar = this.LJIIJJI;
                zauVar.sendMessageDelayed(zauVar.obtainMessage(1), this.LJIIIZ);
                zau zauVar2 = this.LJIIJJI;
                zauVar2.sendMessageDelayed(zauVar2.obtainMessage(2), this.LJIIJ);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) this.LJIL.LIZ.toArray(new BasePendingResult[0])) {
            basePendingResult.LJFF(C223081POy.LIZJ);
        }
        C223051POv c223051POv = this.LIZJ;
        C144104lC.LIZLLL("onUnintentionalDisconnection must only be called on the Handler thread", c223051POv.LLJJJJJIL);
        c223051POv.LLJJJJJIL.removeMessages(1);
        synchronized (c223051POv.LLJJJJLIIL) {
            c223051POv.LLJJJJ = true;
            ArrayList arrayList = new ArrayList(c223051POv.LLJJIJI);
            int i2 = c223051POv.LLJJJIL.get();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0H1l r1 = (0H1l) it2.next();
                if (!c223051POv.LLJJJ || c223051POv.LLJJJIL.get() != i2) {
                    break;
                } else if (c223051POv.LLJJIJI.contains(r1)) {
                    r1.fx(i);
                }
            }
            c223051POv.LLJJIJIIJIL.clear();
            c223051POv.LLJJJJ = false;
        }
        C223051POv c223051POv2 = this.LIZJ;
        c223051POv2.LLJJJ = false;
        c223051POv2.LLJJJIL.incrementAndGet();
        if (i == 2) {
            LJIILL();
        }
    }

    @Override // X.C1POX
    public final void LIZJ(ConnectionResult connectionResult) {
        if (!this.LJIIL.isPlayServicesPossiblyUpdating(this.LJFF, connectionResult.zzb)) {
            LJIILIIL();
        }
        if (this.LJIIIIZZ) {
            return;
        }
        C223051POv c223051POv = this.LIZJ;
        C144104lC.LIZLLL("onConnectionFailure must only be called on the Handler thread", c223051POv.LLJJJJJIL);
        c223051POv.LLJJJJJIL.removeMessages(1);
        synchronized (c223051POv.LLJJJJLIIL) {
            ArrayList arrayList = new ArrayList(c223051POv.LLJJIJIL);
            int i = c223051POv.LLJJJIL.get();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0H2F r1 = (0H2F) it2.next();
                if (!c223051POv.LLJJJ || c223051POv.LLJJJIL.get() != i) {
                    break;
                } else if (c223051POv.LLJJIJIL.contains(r1)) {
                    r1.LJJL(connectionResult);
                }
            }
        }
        C223051POv c223051POv2 = this.LIZJ;
        c223051POv2.LLJJJ = false;
        c223051POv2.LLJJJIL.incrementAndGet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        throw r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r6 = this;
            java.lang.String r4 = "Illegal sign-in mode: "
            java.util.concurrent.locks.Lock r0 = r6.LIZIZ
            r0.lock()
            int r0 = r6.LJ     // Catch: java.lang.Throwable -> L7f
            r5 = 2
            r3 = 0
            r2 = 1
            if (r0 < 0) goto L16
            java.lang.Integer r0 = r6.LJIJJLI     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L14
            r1 = 1
            goto L39
        L14:
            r1 = 0
            goto L39
        L16:
            java.lang.Integer r0 = r6.LJIJJLI     // Catch: java.lang.Throwable -> L7f
            if (r0 != 0) goto L2b
            java.util.Map r0 = r6.LJIILJJIL     // Catch: java.lang.Throwable -> L7f
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> L7f
            int r0 = LJIIL(r0, r3)     // Catch: java.lang.Throwable -> L7f
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L7f
            r6.LJIJJLI = r0     // Catch: java.lang.Throwable -> L7f
            goto L3e
        L2b:
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L7f
            if (r0 != r5) goto L3e
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7f
            java.lang.String r0 = "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7f
            throw r1     // Catch: java.lang.Throwable -> L7f
        L39:
            java.lang.String r0 = "Sign-in mode should have been set explicitly by auto-manage."
            X.C144104lC.LJIIJJI(r0, r1)     // Catch: java.lang.Throwable -> L7f
        L3e:
            java.lang.Integer r0 = r6.LJIJJLI     // Catch: java.lang.Throwable -> L7f
            X.C144104lC.LJIIIZ(r0)     // Catch: java.lang.Throwable -> L7f
            int r1 = r0.intValue()     // Catch: java.lang.Throwable -> L7f
            java.util.concurrent.locks.Lock r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L7f
            r0.lock()     // Catch: java.lang.Throwable -> L7f
            r0 = 3
            if (r1 == r0) goto L56
            if (r1 == r2) goto L56
            if (r1 != r5) goto L58
        L53:
            r1 = r5
            r3 = 1
            goto L58
        L56:
            r5 = r1
            goto L53
        L58:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L78
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L78
            r0.append(r1)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L78
            X.C144104lC.LIZ(r0, r3)     // Catch: java.lang.Throwable -> L78
            r6.LJIILJJIL(r1)     // Catch: java.lang.Throwable -> L78
            r6.LJIILL()     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.locks.Lock r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L7f
            r0.unlock()     // Catch: java.lang.Throwable -> L7f
            java.util.concurrent.locks.Lock r0 = r6.LIZIZ
            r0.unlock()
            return
        L78:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L7f
            r0.unlock()     // Catch: java.lang.Throwable -> L7f
            throw r1     // Catch: java.lang.Throwable -> L7f
        L7f:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r6.LIZIZ
            r0.unlock()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223041POu.LIZLLL():void");
    }

    public final <A, T extends AbstractC222971POn<? extends 0H1G, A>> T LJ(T t) {
        Map map = this.LJIILJJIL;
        0H1h<?> r1 = t.LJIILL;
        C144104lC.LIZ("GoogleApiClient is not configured to use " + (r1 != null ? r1.LIZJ : "the API") + " required for this call.", map.containsKey(t.LJIILJJIL));
        this.LIZIZ.lock();
        try {
            C1PP0 c1pp0 = this.LIZLLL;
            if (c1pp0 == null) {
                throw new IllegalStateException("GoogleApiClient is not connected yet.");
            }
            if (this.LJIIIIZZ) {
                ((LinkedList) this.LJII).add(t);
                while (!this.LJII.isEmpty()) {
                    AbstractC222971POn abstractC222971POn = (AbstractC222971POn) ((LinkedList) this.LJII).remove();
                    C223081POy c223081POy = this.LJIL;
                    c223081POy.LIZ.add(abstractC222971POn);
                    abstractC222971POn.LJI.set(c223081POy.LIZIZ);
                    abstractC222971POn.LJIILJJIL(Status.RESULT_INTERNAL_ERROR);
                }
            } else {
                t = (T) c1pp0.LIZ(t);
            }
            return t;
        } finally {
            this.LIZIZ.unlock();
        }
    }

    public final 0H2O LJFF(0H1b r3) {
        0H2O r1 = (0H2O) this.LJIILJJIL.get(r3);
        C144104lC.LJIIJ(r1, "Appropriate Api was not requested.");
        return r1;
    }

    public final Context LJI() {
        return this.LJFF;
    }

    public final Looper LJII() {
        return this.LJI;
    }

    public final boolean LJIIIIZZ() {
        C1PP0 c1pp0 = this.LIZLLL;
        return c1pp0 != null && c1pp0.LJ();
    }

    public final boolean LJIIIZ(C1PP5 c1pp5) {
        C1PP0 c1pp0 = this.LIZLLL;
        return c1pp0 != null && c1pp0.LJFF(c1pp5);
    }

    public final void LJIIJ() {
        C1PP0 c1pp0 = this.LIZLLL;
        if (c1pp0 != null) {
            c1pp0.LIZJ();
        }
    }

    public final void LJIIJJI() {
        boolean zLJI;
        this.LIZIZ.lock();
        try {
            C223081POy c223081POy = this.LJIL;
            for (BasePendingResult basePendingResult : (BasePendingResult[]) c223081POy.LIZ.toArray(new BasePendingResult[0])) {
                basePendingResult.LJI.set(null);
                synchronized (basePendingResult.LIZ) {
                    if (((0H1q) basePendingResult.LIZJ.get()) == null || !basePendingResult.LJIIL) {
                        basePendingResult.LIZLLL();
                    }
                    zLJI = basePendingResult.LJI();
                }
                if (zLJI) {
                    c223081POy.LIZ.remove(basePendingResult);
                }
            }
            C1PP0 c1pp0 = this.LIZLLL;
            if (c1pp0 != null) {
                c1pp0.LIZLLL();
            }
            C1PP1 c1pp1 = this.LJIJI;
            Iterator it2 = c1pp1.LIZ.iterator();
            while (it2.hasNext()) {
                ((C223381PQc) it2.next()).LIZIZ = null;
            }
            c1pp1.LIZ.clear();
            for (AbstractC222971POn abstractC222971POn : this.LJII) {
                abstractC222971POn.LJI.set(null);
                abstractC222971POn.LIZLLL();
            }
            ((LinkedList) this.LJII).clear();
            if (this.LIZLLL != null) {
                LJIILIIL();
                C223051POv c223051POv = this.LIZJ;
                c223051POv.LLJJJ = false;
                c223051POv.LLJJJIL.incrementAndGet();
            }
        } finally {
            this.LIZIZ.unlock();
        }
    }

    public final boolean LJIILIIL() {
        if (!this.LJIIIIZZ) {
            return false;
        }
        this.LJIIIIZZ = false;
        this.LJIIJJI.removeMessages(2);
        this.LJIIJJI.removeMessages(1);
        0quv r1 = this.LJIILIIL;
        if (r1 != null) {
            synchronized (r1) {
                Context context = r1.LIZ;
                if (context != null) {
                    00fM.LJJ(context, r1);
                }
                r1.LIZ = null;
            }
            this.LJIILIIL = null;
        }
        return true;
    }

    public final void LJIILJJIL(int i) {
        Integer num = this.LJIJJLI;
        if (num == null) {
            this.LJIJJLI = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int iIntValue = this.LJIJJLI.intValue();
            String str = "UNKNOWN";
            String str2 = iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED";
            StringBuilder sb = new StringBuilder("Cannot use sign-in mode: ");
            if (i == 1) {
                str = "SIGN_IN_MODE_REQUIRED";
            } else if (i == 2) {
                str = "SIGN_IN_MODE_OPTIONAL";
            } else if (i == 3) {
                str = "SIGN_IN_MODE_NONE";
            }
            sb.append(str);
            sb.append(". Mode was already set to ");
            sb.append(str2);
            throw new IllegalStateException(sb.toString());
        }
        if (this.LIZLLL != null) {
            return;
        }
        boolean zLJIILL = false;
        boolean zLJIIIIZZ = false;
        for (0H2O r1 : this.LJIILJJIL.values()) {
            zLJIILL |= r1.LJIILL();
            zLJIIIIZZ |= r1.LJIIIIZZ();
        }
        int iIntValue2 = this.LJIJJLI.intValue();
        if (iIntValue2 == 1) {
            if (!zLJIILL) {
                throw new IllegalStateException("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
            }
            if (zLJIIIIZZ) {
                throw new IllegalStateException("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
        } else if (iIntValue2 == 2 && zLJIILL) {
            Context context = this.LJFF;
            Lock lock = this.LIZIZ;
            Looper looper = this.LJI;
            GoogleApiAvailability googleApiAvailability = this.LJIIL;
            Map map = this.LJIILJJIL;
            0H2M r12 = this.LJIILLIIL;
            Map map2 = this.LJIIZILJ;
            0H1e r10 = this.LJIJ;
            ArrayList arrayList = this.LJIJJ;
            01f2 r9 = new 01f2();
            01f2 r8 = new 01f2();
            0H2O r24 = null;
            for (Map.Entry entry : map.entrySet()) {
                0H2O r2 = (0H2O) entry.getValue();
                if (true == r2.LJIIIIZZ()) {
                    r24 = r2;
                }
                if (r2.LJIILL()) {
                    r9.put(entry.getKey(), r2);
                } else {
                    r8.put(entry.getKey(), r2);
                }
            }
            C144104lC.LJIIJJI("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !r9.isEmpty());
            01f2 r7 = new 01f2();
            01f2 r6 = new 01f2();
            for (0H1h r22 : map2.keySet()) {
                0H1b r3 = r22.LIZIZ;
                if (r9.containsKey(r3)) {
                    r7.put(r22, map2.get(r22));
                } else {
                    if (!r8.containsKey(r3)) {
                        throw new IllegalStateException("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                    }
                    r6.put(r22, map2.get(r22));
                }
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                C222841POa c222841POa = (C222841POa) ListProtector.get(arrayList, i2);
                if (r7.containsKey(c222841POa.LL)) {
                    arrayList2.add(c222841POa);
                } else {
                    if (!r6.containsKey(c222841POa.LL)) {
                        throw new IllegalStateException("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                    }
                    arrayList3.add(c222841POa);
                }
            }
            this.LIZLLL = new C223031POt(context, this, lock, looper, googleApiAvailability, r9, r8, r12, r10, r24, arrayList2, arrayList3, r7, r6);
            return;
        }
        this.LIZLLL = new C1POY(this.LJFF, this, this.LIZIZ, this.LJI, this.LJIIL, this.LJIILJJIL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJJ, this);
    }

    public final void LJIILL() {
        this.LIZJ.LLJJJ = true;
        C1PP0 c1pp0 = this.LIZLLL;
        C144104lC.LJIIIZ(c1pp0);
        c1pp0.LIZIZ();
    }
}
