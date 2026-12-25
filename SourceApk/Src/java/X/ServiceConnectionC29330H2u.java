package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import com.google.android.gms.common.ConnectionResult;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.0H2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ServiceConnectionC29330H2u implements ServiceConnection, 05Fd {
    public final Map LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public IBinder LLJJIJIL;
    public final C29320H2t LLJJJ;
    public ComponentName LLJJJIL;
    public final /* synthetic */ C0H2T LLJJJJ;

    public ServiceConnectionC29330H2u(C0H2T c0h2t, C29320H2t c29320H2t) {
        Objects.requireNonNull(c0h2t);
        this.LLJJJJ = c0h2t;
        this.LLJJJ = c29320H2t;
        this.LL = new HashMap();
        this.LLJJIJI = 2;
    }

    public final ConnectionResult LIZ(String str, Executor executor) {
        ConnectionResult connectionResult;
        try {
            Intent intentLIZ = C29350H2w.LIZ(this.LLJJJJ.LJ, this.LLJJJ);
            this.LLJJIJI = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(C31020H9h.LIZ(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                C0H2T c0h2t = this.LLJJJJ;
                05FX r6 = c0h2t.LJI;
                Context context = c0h2t.LJ;
                Object obj = this.LLJJJ;
                boolean zLIZLLL = r6.LIZLLL(context, str, intentLIZ, this, 4225, executor);
                this.LLJJIJIIJIL = zLIZLLL;
                if (zLIZLLL) {
                    00fM.LJLILLLLZI(c0h2t.LJFF, c0h2t.LJFF.obtainMessage(1, obj), c0h2t.LJIIIIZZ);
                    connectionResult = ConnectionResult.RESULT_SUCCESS;
                } else {
                    this.LLJJIJI = 2;
                    try {
                        c0h2t.LJI.LIZJ(c0h2t.LJ, this);
                    } catch (IllegalArgumentException unused) {
                    }
                    connectionResult = new ConnectionResult(16, null, null);
                }
                return connectionResult;
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (1PJs e) {
            return e.zza;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.content.ServiceConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onServiceConnected(android.content.ComponentName r24, android.os.IBinder r25) {
        /*
            r23 = this;
            X.03OO r6 = new X.03OO
            r6.<init>()
            r0 = 2
            java.lang.Object[] r11 = new java.lang.Object[r0]
            r14 = 0
            r11[r14] = r24
            r0 = 1
            r11[r0] = r25
            X.03OU r13 = new X.03OU
            java.lang.String r4 = "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"
            X.03Iq r3 = new X.03Iq
            java.lang.String r2 = "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCOLFl82r4DBRtwtJQwraHrcBN8Dv+sdFs4BGm0oEsWRweb2qu25R8Z6oqhd7eYeKWXRwkdr7oJTn2oc+Q2UhasTUJuKJ2VIcAWVast4fY1VOw6AVAswc="
            java.lang.String r1 = "016a9"
            java.lang.String[] r1 = new java.lang.String[]{r1}
            r3.<init>(r2, r1)
            r13.<init>(r14, r4, r3)
            r16 = 11064(0x2b38, float:1.5504E-41)
            java.lang.String r17 = "com/google/android/gms/common/internal/zzo"
            java.lang.String r18 = "onServiceConnected"
            java.lang.String r21 = "void"
            r12 = r23
            r15 = r6
            r19 = r12
            r20 = r11
            r22 = r13
            X.03Of r2 = r15.LIZIZ(r16, r17, r18, r19, r20, r21, r22)
            boolean r1 = r2.LIZ
            if (r1 == 0) goto L47
            r10 = 0
            r7 = 11064(0x2b38, float:1.5504E-41)
            java.lang.String r8 = "com/google/android/gms/common/internal/zzo"
            java.lang.String r9 = "onServiceConnected"
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            return
        L47:
            java.lang.Object[] r1 = r2.LIZJ
            if (r1 == 0) goto L60
            r4 = r1[r14]
            if (r4 == 0) goto L5d
            android.content.ComponentName r4 = (android.content.ComponentName) r4
        L51:
            r5 = r1[r0]
            if (r5 == 0) goto L62
            android.os.IBinder r5 = (android.os.IBinder) r5
        L57:
            X.0H2T r1 = r12.LLJJJJ
            java.util.HashMap r3 = r1.LIZLLL
            monitor-enter(r3)
            goto L65
        L5d:
            r4 = r24
            goto L51
        L60:
            r4 = r24
        L62:
            r5 = r25
            goto L57
        L65:
            com.google.android.gms.internal.common.zzg r2 = r1.LJFF     // Catch: java.lang.Throwable -> L9f
            X.0H2t r1 = r12.LLJJJ     // Catch: java.lang.Throwable -> L9f
            r2.removeMessages(r0, r1)     // Catch: java.lang.Throwable -> L9f
            r12.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L9f
            r12.LLJJJIL = r4     // Catch: java.lang.Throwable -> L9f
            java.util.Map r1 = r12.LL     // Catch: java.lang.Throwable -> L9f
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: java.lang.Throwable -> L9f
            java.util.Collection r1 = r1.values()     // Catch: java.lang.Throwable -> L9f
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Throwable -> L9f
        L7c:
            boolean r1 = r2.hasNext()     // Catch: java.lang.Throwable -> L9f
            if (r1 == 0) goto L8c
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L9f
            android.content.ServiceConnection r1 = (android.content.ServiceConnection) r1     // Catch: java.lang.Throwable -> L9f
            r1.onServiceConnected(r4, r5)     // Catch: java.lang.Throwable -> L9f
            goto L7c
        L8c:
            r12.LLJJIJI = r0     // Catch: java.lang.Throwable -> L9f
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L9f
            r10 = 0
            r7 = 11064(0x2b38, float:1.5504E-41)
            java.lang.String r8 = "com/google/android/gms/common/internal/zzo"
            java.lang.String r9 = "onServiceConnected"
            r6 = r6
            r11 = r11
            r12 = r12
            r13 = r13
            r14 = r0
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L9f
            return
        L9f:
            r7 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L9f
            r5 = 0
            r2 = 11064(0x2b38, float:1.5504E-41)
            java.lang.String r3 = "com/google/android/gms/common/internal/zzo"
            java.lang.String r4 = "onServiceConnected"
            r1 = r6
            r6 = r11
            r8 = r13
            r9 = r0
            r1.LIZ(r2, r3, r4, r5, r6, r7, r8, r9)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ServiceConnectionC29330H2u.onServiceConnected(android.content.ComponentName, android.os.IBinder):void");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C0H2T c0h2t = this.LLJJJJ;
        synchronized (c0h2t.LIZLLL) {
            c0h2t.LJFF.removeMessages(1, this.LLJJJ);
            this.LLJJIJIL = null;
            this.LLJJJIL = componentName;
            Iterator it = ((HashMap) this.LL).values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
            }
            this.LLJJIJI = 2;
        }
    }
}
