package X;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;

/* renamed from: X.1POt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223031POt implements C1PP0 {
    public final Context LL;
    public final C223041POu LLJJIJI;
    public final Looper LLJJIJIIJIL;
    public final C1POY LLJJIJIL;
    public final C1POY LLJJJ;
    public final Map LLJJJIL;
    public final 0H2O LLJJJJJIL;
    public Bundle LLJJJJLIIL;
    public final Lock LLJLIL;
    public final Set LLJJJJ = Collections.newSetFromMap(new WeakHashMap());
    public ConnectionResult LLJJL = null;
    public ConnectionResult LLJJLIIIJLLLLLLLZ = null;
    public boolean LLJL = false;
    public int LLJLILLLLZIIL = 0;

    public C223031POt(Context context, C223041POu c223041POu, Lock lock, Looper looper, GoogleApiAvailability googleApiAvailability, 01f2 r29, 01f2 r30, 0H2M r31, 0H1e r32, 0H2O r33, ArrayList arrayList, ArrayList arrayList2, 01f2 r36, 01f2 r37) {
        this.LL = context;
        this.LLJJIJI = c223041POu;
        this.LLJLIL = lock;
        this.LLJJIJIIJIL = looper;
        this.LLJJJJJIL = r33;
        this.LLJJIJIL = new C1POY(context, c223041POu, lock, looper, googleApiAvailability, r30, null, r37, null, arrayList2, new C1POX() { // from class: X.1POw
            @Override // X.C1POX
            public final void LIZ(Bundle bundle) {
                this.LIZ.LLJLIL.lock();
                try {
                    C223031POt c223031POt = this.LIZ;
                    Bundle bundle2 = c223031POt.LLJJJJLIIL;
                    if (bundle2 == null) {
                        c223031POt.LLJJJJLIIL = bundle;
                    } else if (bundle != null) {
                        00fM.LJJII(bundle2, bundle);
                    }
                    C223031POt c223031POt2 = this.LIZ;
                    c223031POt2.LLJJL = ConnectionResult.RESULT_SUCCESS;
                    C223031POt.LJIIIZ(c223031POt2);
                } finally {
                    this.LIZ.LLJLIL.unlock();
                }
            }

            @Override // X.C1POX
            public final void LIZIZ(int i) {
                ConnectionResult connectionResult;
                this.LIZ.LLJLIL.lock();
                try {
                    C223031POt c223031POt = this.LIZ;
                    if (c223031POt.LLJL || (connectionResult = c223031POt.LLJJLIIIJLLLLLLLZ) == null || !connectionResult.LLFF()) {
                        C223031POt c223031POt2 = this.LIZ;
                        c223031POt2.LLJL = false;
                        C223031POt.LJIIIIZZ(c223031POt2, i);
                    } else {
                        C223031POt c223031POt3 = this.LIZ;
                        c223031POt3.LLJL = true;
                        c223031POt3.LLJJJ.fx(i);
                    }
                } finally {
                    this.LIZ.LLJLIL.unlock();
                }
            }

            @Override // X.C1POX
            public final void LIZJ(ConnectionResult connectionResult) {
                this.LIZ.LLJLIL.lock();
                try {
                    C223031POt c223031POt = this.LIZ;
                    c223031POt.LLJJL = connectionResult;
                    C223031POt.LJIIIZ(c223031POt);
                } finally {
                    this.LIZ.LLJLIL.unlock();
                }
            }
        });
        this.LLJJJ = new C1POY(context, c223041POu, lock, looper, googleApiAvailability, r29, r31, r36, r32, arrayList, new C1POX() { // from class: X.1POx
            @Override // X.C1POX
            public final void LIZ(Bundle bundle) {
                this.LIZ.LLJLIL.lock();
                try {
                    C223031POt c223031POt = this.LIZ;
                    c223031POt.LLJJLIIIJLLLLLLLZ = ConnectionResult.RESULT_SUCCESS;
                    C223031POt.LJIIIZ(c223031POt);
                } finally {
                    this.LIZ.LLJLIL.unlock();
                }
            }

            @Override // X.C1POX
            public final void LIZIZ(int i) {
                this.LIZ.LLJLIL.lock();
                try {
                    C223031POt c223031POt = this.LIZ;
                    if (c223031POt.LLJL) {
                        c223031POt.LLJL = false;
                        C223031POt.LJIIIIZZ(c223031POt, i);
                    } else {
                        c223031POt.LLJL = true;
                        c223031POt.LLJJIJIL.fx(i);
                    }
                } finally {
                    this.LIZ.LLJLIL.unlock();
                }
            }

            @Override // X.C1POX
            public final void LIZJ(ConnectionResult connectionResult) {
                this.LIZ.LLJLIL.lock();
                try {
                    C223031POt c223031POt = this.LIZ;
                    c223031POt.LLJJLIIIJLLLLLLLZ = connectionResult;
                    C223031POt.LJIIIZ(c223031POt);
                } finally {
                    this.LIZ.LLJLIL.unlock();
                }
            }
        });
        01f2 r4 = new 01f2();
        Iterator it2 = r30.keySet().iterator();
        while (it2.hasNext()) {
            r4.put(it2.next(), this.LLJJIJIL);
        }
        Iterator it3 = r29.keySet().iterator();
        while (it3.hasNext()) {
            r4.put(it3.next(), this.LLJJJ);
        }
        this.LLJJJIL = Collections.unmodifiableMap(r4);
    }

    public static /* bridge */ /* synthetic */ void LJIIIIZZ(C223031POt c223031POt, int i) {
        c223031POt.LLJJIJI.LIZIZ(i);
        c223031POt.LLJJLIIIJLLLLLLLZ = null;
        c223031POt.LLJJL = null;
    }

    public static void LJIIIZ(C223031POt c223031POt) {
        ConnectionResult connectionResult;
        ConnectionResult connectionResult2;
        ConnectionResult connectionResult3 = c223031POt.LLJJL;
        if (connectionResult3 == null || !connectionResult3.LLFF()) {
            if (c223031POt.LLJJL != null && (connectionResult2 = c223031POt.LLJJLIIIJLLLLLLLZ) != null && connectionResult2.LLFF()) {
                c223031POt.LLJJJ.LIZLLL();
                ConnectionResult connectionResult4 = c223031POt.LLJJL;
                C144104lC.LJIIIZ(connectionResult4);
                c223031POt.LJI(connectionResult4);
                return;
            }
            ConnectionResult connectionResult5 = c223031POt.LLJJL;
            if (connectionResult5 == null || (connectionResult = c223031POt.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            if (c223031POt.LLJJJ.LLJL < c223031POt.LLJJIJIL.LLJL) {
                connectionResult5 = connectionResult;
            }
            c223031POt.LJI(connectionResult5);
            return;
        }
        ConnectionResult connectionResult6 = c223031POt.LLJJLIIIJLLLLLLLZ;
        if (connectionResult6 == null || !connectionResult6.LLFF()) {
            ConnectionResult connectionResult7 = c223031POt.LLJJLIIIJLLLLLLLZ;
            if (connectionResult7 == null) {
                return;
            }
            if (connectionResult7.zzb != 4) {
                if (c223031POt.LLJLILLLLZIIL == 1) {
                    c223031POt.LJII();
                    return;
                } else {
                    c223031POt.LJI(connectionResult7);
                    c223031POt.LLJJIJIL.LIZLLL();
                    return;
                }
            }
        }
        int i = c223031POt.LLJLILLLLZIIL;
        if (i == 1) {
            c223031POt.LJII();
        } else if (i != 2) {
            Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
        } else {
            C223041POu c223041POu = c223031POt.LLJJIJI;
            C144104lC.LJIIIZ(c223041POu);
            c223041POu.LIZ(c223031POt.LLJJJJLIIL);
            c223031POt.LJII();
        }
        c223031POt.LLJLILLLLZIIL = 0;
    }

    @Override // X.C1PP0
    public final AbstractC222971POn LIZ(AbstractC222971POn abstractC222971POn) {
        Object obj = this.LLJJJIL.get(abstractC222971POn.LJIILJJIL);
        C144104lC.LJIIJ(obj, "GoogleApiClient is not configured to use the API required for this call.");
        if (!obj.equals(this.LLJJJ)) {
            C1POY c1poy = this.LLJJIJIL;
            c1poy.getClass();
            abstractC222971POn.LJIIJJI();
            return c1poy.LLJJLIIIJLLLLLLLZ.LIZ(abstractC222971POn);
        }
        ConnectionResult connectionResult = this.LLJJLIIIJLLLLLLLZ;
        if (connectionResult != null && connectionResult.zzb == 4) {
            0H2O r1 = this.LLJJJJJIL;
            abstractC222971POn.LJIILJJIL(new Status(4, (String) null, r1 == null ? null : PendingIntent.getActivity(this.LL, System.identityHashCode(this.LLJJIJI), r1.LIZLLL(), C1PP3.LIZ | 134217728), (ConnectionResult) null));
            return abstractC222971POn;
        }
        C1POY c1poy2 = this.LLJJJ;
        c1poy2.getClass();
        abstractC222971POn.LJIIJJI();
        return c1poy2.LLJJLIIIJLLLLLLLZ.LIZ(abstractC222971POn);
    }

    @Override // X.C1PP0
    public final void LIZIZ() {
        this.LLJLILLLLZIIL = 2;
        this.LLJL = false;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        this.LLJJIJIL.LIZIZ();
        this.LLJJJ.LIZIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        throw r1;
     */
    @Override // X.C1PP0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r4 = this;
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL
            r0.lock()
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL     // Catch: java.lang.Throwable -> L47
            r0.lock()     // Catch: java.lang.Throwable -> L47
            int r1 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L40
            r0 = 2
            if (r1 != r0) goto L11
            r3 = 1
            goto L12
        L11:
            r3 = 0
        L12:
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL     // Catch: java.lang.Throwable -> L47
            r0.unlock()     // Catch: java.lang.Throwable -> L47
            X.1POY r0 = r4.LLJJJ     // Catch: java.lang.Throwable -> L47
            r0.LIZLLL()     // Catch: java.lang.Throwable -> L47
            com.google.android.gms.common.ConnectionResult r2 = new com.google.android.gms.common.ConnectionResult     // Catch: java.lang.Throwable -> L47
            r1 = 0
            r0 = 4
            r2.<init>(r0, r1, r1)     // Catch: java.lang.Throwable -> L47
            r4.LLJJLIIIJLLLLLLLZ = r2     // Catch: java.lang.Throwable -> L47
            if (r3 == 0) goto L37
            com.google.android.gms.internal.base.zau r1 = new com.google.android.gms.internal.base.zau     // Catch: java.lang.Throwable -> L47
            android.os.Looper r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L47
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L47
            X.1POz r0 = new X.1POz     // Catch: java.lang.Throwable -> L47
            r0.<init>()     // Catch: java.lang.Throwable -> L47
            X.00fM.LJJLJ(r1, r0)     // Catch: java.lang.Throwable -> L47
            goto L3a
        L37:
            r4.LJII()     // Catch: java.lang.Throwable -> L47
        L3a:
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL
            r0.unlock()
            return
        L40:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL     // Catch: java.lang.Throwable -> L47
            r0.unlock()     // Catch: java.lang.Throwable -> L47
            throw r1     // Catch: java.lang.Throwable -> L47
        L47:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL
            r0.unlock()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223031POt.LIZJ():void");
    }

    @Override // X.C1PP0
    public final void LIZLLL() {
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        this.LLJLILLLLZIIL = 0;
        this.LLJJIJIL.LIZLLL();
        this.LLJJJ.LIZLLL();
        LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    @Override // X.C1PP0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ() {
        /*
            r4 = this;
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL
            r0.lock()
            X.1POY r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L2c
            X.1POb r0 = r0.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L2c
            boolean r0 = r0 instanceof X.C222881POe     // Catch: java.lang.Throwable -> L2c
            r3 = 0
            if (r0 == 0) goto L26
            X.1POY r0 = r4.LLJJJ     // Catch: java.lang.Throwable -> L2c
            X.1POb r0 = r0.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L2c
            boolean r0 = r0 instanceof X.C222881POe     // Catch: java.lang.Throwable -> L2c
            r2 = 1
            if (r0 != 0) goto L25
            com.google.android.gms.common.ConnectionResult r0 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L21
            int r1 = r0.zzb     // Catch: java.lang.Throwable -> L2c
            r0 = 4
            if (r1 != r0) goto L21
            goto L25
        L21:
            int r0 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L2c
            if (r0 != r2) goto L26
        L25:
            r3 = 1
        L26:
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL
            r0.unlock()
            return r3
        L2c:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r4.LLJLIL
            r0.unlock()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223031POt.LJ():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        throw r1;
     */
    @Override // X.C1PP0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.C1PP5 r4) {
        /*
            r3 = this;
            java.util.concurrent.locks.Lock r0 = r3.LLJLIL
            r0.lock()
            java.util.concurrent.locks.Lock r0 = r3.LLJLIL     // Catch: java.lang.Throwable -> L4a
            r0.lock()     // Catch: java.lang.Throwable -> L4a
            int r1 = r3.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L43
            r0 = 2
            r2 = 1
            if (r1 != r0) goto L12
            r1 = 1
            goto L13
        L12:
            r1 = 0
        L13:
            java.util.concurrent.locks.Lock r0 = r3.LLJLIL     // Catch: java.lang.Throwable -> L4a
            r0.unlock()     // Catch: java.lang.Throwable -> L4a
            if (r1 != 0) goto L20
            boolean r0 = r3.LJ()     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L3c
        L20:
            X.1POY r0 = r3.LLJJJ     // Catch: java.lang.Throwable -> L4a
            X.1POb r0 = r0.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L4a
            boolean r0 = r0 instanceof X.C222881POe     // Catch: java.lang.Throwable -> L4a
            if (r0 != 0) goto L3c
            java.util.Set r0 = r3.LLJJJJ     // Catch: java.lang.Throwable -> L4a
            r0.add(r4)     // Catch: java.lang.Throwable -> L4a
            int r0 = r3.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L4a
            if (r0 != 0) goto L33
            r3.LLJLILLLLZIIL = r2     // Catch: java.lang.Throwable -> L4a
        L33:
            r0 = 0
            r3.LLJJLIIIJLLLLLLLZ = r0     // Catch: java.lang.Throwable -> L4a
            X.1POY r0 = r3.LLJJJ     // Catch: java.lang.Throwable -> L4a
            r0.LIZIZ()     // Catch: java.lang.Throwable -> L4a
            goto L3d
        L3c:
            r2 = 0
        L3d:
            java.util.concurrent.locks.Lock r0 = r3.LLJLIL
            r0.unlock()
            return r2
        L43:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r3.LLJLIL     // Catch: java.lang.Throwable -> L4a
            r0.unlock()     // Catch: java.lang.Throwable -> L4a
            throw r1     // Catch: java.lang.Throwable -> L4a
        L4a:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r3.LLJLIL
            r0.unlock()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223031POt.LJFF(X.1PP5):boolean");
    }

    public final void LJI(ConnectionResult connectionResult) {
        int i = this.LLJLILLLLZIIL;
        if (i == 1) {
            LJII();
        } else if (i != 2) {
            Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
        } else {
            this.LLJJIJI.LIZJ(connectionResult);
            LJII();
        }
        this.LLJLILLLLZIIL = 0;
    }

    public final void LJII() {
        Iterator it2 = this.LLJJJJ.iterator();
        while (it2.hasNext()) {
            ((C1PP5) it2.next()).onComplete();
        }
        this.LLJJJJ.clear();
    }
}
