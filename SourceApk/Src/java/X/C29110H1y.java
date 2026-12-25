package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.internal.base.zau;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0H1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29110H1y implements Handler.Callback {
    public static final Status LLJLLIL = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status LLJLLL = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object LLJZ = new Object();
    public static C29110H1y LLJZIJLIL;
    public boolean LLJJIJI;
    public TelemetryData LLJJIJIIJIL;
    public 1PMc LLJJIJIL;
    public final Context LLJJJ;
    public final GoogleApiAvailability LLJJJIL;
    public final C0H27 LLJJJJ;
    public final zau LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public long LL = 10000;
    public final AtomicInteger LLJJJJJIL = new AtomicInteger(1);
    public final AtomicInteger LLJJJJLIIL = new AtomicInteger(0);
    public final Map LLJJL = new ConcurrentHashMap(5, 0.75f, 1);
    public 143m LLJJLIIIJLLLLLLLZ = null;
    public final 02pK LLJL = new 02pK(0);
    public final 02pK LLJLIL = new 02pK(0);

    /* JADX WARN: Type inference failed for: r2v1, types: [android.os.Handler, com.google.android.gms.internal.base.zau] */
    public C29110H1y(Context context, Looper looper, GoogleApiAvailability googleApiAvailability) {
        this.LLJLL = true;
        this.LLJJJ = context;
        ?? zauVar = new zau(looper, this);
        this.LLJLILLLLZIIL = zauVar;
        this.LLJJJIL = googleApiAvailability;
        this.LLJJJJ = new C0H27(googleApiAvailability);
        PackageManager packageManager = context.getPackageManager();
        if (059f.LIZLLL == null) {
            059f.LIZLLL = Boolean.valueOf(059v.LIZ() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (059f.LIZLLL.booleanValue()) {
            this.LLJLL = false;
        }
        00fM.LJLIIIL((Handler) zauVar, zauVar.obtainMessage(6));
    }

    public static void LIZ() {
        synchronized (LLJZ) {
            C29110H1y c29110H1y = LLJZIJLIL;
            if (c29110H1y != null) {
                c29110H1y.LLJJJJLIIL.incrementAndGet();
                BPEAHandler bPEAHandler = c29110H1y.LLJLILLLLZIIL;
                00fM.LJLIIL(bPEAHandler, bPEAHandler.obtainMessage(10));
            }
        }
    }

    public static Status LIZLLL(C29050H1s c29050H1s, ConnectionResult connectionResult) {
        return new Status(17, "API: " + c29050H1s.LIZIZ.LIZJ + " is not available on this device. Connection failed with: " + String.valueOf(connectionResult), connectionResult.zzc, connectionResult);
    }

    public static C29110H1y LJI(Context context) {
        C29110H1y c29110H1y;
        synchronized (LLJZ) {
            if (LLJZIJLIL == null) {
                LLJZIJLIL = new C29110H1y(00fM.M3(context), 00fM.Q2(AbstractC29120H1z.LIZIZ()), GoogleApiAvailability.getInstance());
            }
            c29110H1y = LLJZIJLIL;
        }
        return c29110H1y;
    }

    public final void LIZIZ(143m r4) {
        synchronized (LLJZ) {
            if (this.LLJJLIIIJLLLLLLLZ != r4) {
                this.LLJJLIIIJLLLLLLLZ = r4;
                this.LLJL.clear();
            }
            this.LLJL.addAll(r4.LLJJJIL);
        }
    }

    public final boolean LIZJ() {
        if (this.LLJJIJI) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = C0H4A.LIZ().LIZ;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.zzb) {
            return false;
        }
        int i = this.LLJJJJ.LIZ.get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final C0H2G LJ(C0H1V c0h1v) {
        Map map = this.LLJJL;
        C29050H1s c29050H1s = c0h1v.LJ;
        C0H2G c0h2g = (C0H2G) ((ConcurrentHashMap) map).get(c29050H1s);
        if (c0h2g == null) {
            c0h2g = new C0H2G(this, c0h1v);
            ((ConcurrentHashMap) this.LLJJL).put(c29050H1s, c0h2g);
        }
        if (c0h2g.LLJJIJI.LJIILL()) {
            this.LLJLIL.add(c29050H1s);
        }
        c0h2g.LJIIL();
        return c0h2g;
    }

    public final void LJFF(0BjF r13, final int i, C0H1V c0h1v) {
        final long jCurrentTimeMillis;
        final long jElapsedRealtime;
        if (i != 0) {
            final C29050H1s c29050H1s = c0h1v.LJ;
            if (LIZJ()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = C0H4A.LIZ().LIZ;
                boolean z = true;
                if (rootTelemetryConfiguration != null) {
                    if (!rootTelemetryConfiguration.zzb) {
                        return;
                    }
                    z = rootTelemetryConfiguration.zzc;
                    C0H2G c0h2g = (C0H2G) ((ConcurrentHashMap) this.LLJJL).get(c29050H1s);
                    if (c0h2g != null) {
                        Object obj = c0h2g.LLJJIJI;
                        if (!(obj instanceof C0H2N)) {
                            return;
                        }
                        C0H2N c0h2n = (C0H2N) obj;
                        if (c0h2n.LLLFFI != null && !c0h2n.LJIILIIL()) {
                            ConnectionTelemetryConfiguration connectionTelemetryConfigurationLIZIZ = C49130Hs0.LIZIZ(c0h2g, c0h2n, i);
                            if (connectionTelemetryConfigurationLIZIZ == null) {
                                return;
                            }
                            c0h2g.LLJL++;
                            z = connectionTelemetryConfigurationLIZIZ.zzc;
                        }
                    }
                }
                if (z) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    jCurrentTimeMillis = 0;
                    jElapsedRealtime = 0;
                }
                0BMN r4 = new 0BMN(this, i, c29050H1s, jCurrentTimeMillis, jElapsedRealtime) { // from class: X.0Hs0
                    public final C29110H1y LL;
                    public final int LLJJIJI;
                    public final C29050H1s LLJJIJIIJIL;
                    public final long LLJJIJIL;
                    public final long LLJJJ;

                    {
                        this.LL = this;
                        this.LLJJIJI = i;
                        this.LLJJIJIIJIL = c29050H1s;
                        this.LLJJIJIL = jCurrentTimeMillis;
                        this.LLJJJ = jElapsedRealtime;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:26:0x0031 A[RETURN] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public static com.google.android.gms.common.internal.ConnectionTelemetryConfiguration LIZIZ(X.C0H2G r5, X.C0H2N r6, int r7) {
                        /*
                            com.google.android.gms.common.internal.zzj r0 = r6.LLLFFI
                            r4 = 0
                            if (r0 == 0) goto L32
                            com.google.android.gms.common.internal.ConnectionTelemetryConfiguration r3 = r0.LLJJIJIL
                            if (r3 == 0) goto L32
                            boolean r0 = r3.zzb
                            if (r0 == 0) goto L32
                            int[] r2 = r3.zzd
                            if (r2 != 0) goto L20
                            int[] r2 = r3.zzf
                            if (r2 == 0) goto L2b
                            r1 = 0
                        L16:
                            int r0 = r2.length
                            if (r1 >= r0) goto L2b
                            r0 = r2[r1]
                            if (r0 == r7) goto L32
                            int r1 = r1 + 1
                            goto L16
                        L20:
                            r1 = 0
                        L21:
                            int r0 = r2.length
                            if (r1 >= r0) goto L32
                            r0 = r2[r1]
                            if (r0 == r7) goto L2b
                            int r1 = r1 + 1
                            goto L21
                        L2b:
                            int r1 = r5.LLJL
                            int r0 = r3.zze
                            if (r1 >= r0) goto L32
                            return r3
                        L32:
                            return r4
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C49130Hs0.LIZIZ(X.0H2G, X.0H2N, int):com.google.android.gms.common.internal.ConnectionTelemetryConfiguration");
                    }

                    public final void LIZ(0Bbj r22) {
                        int i2;
                        int i3;
                        int i4;
                        int i5;
                        long jCurrentTimeMillis2;
                        int iElapsedRealtime;
                        if (this.LL.LIZJ()) {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = C0H4A.LIZ().LIZ;
                            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.zzb) {
                                C0H2G c0h2g2 = (C0H2G) ((ConcurrentHashMap) this.LL.LLJJL).get(this.LLJJIJIIJIL);
                                if (c0h2g2 != null) {
                                    Object obj2 = c0h2g2.LLJJIJI;
                                    if (obj2 instanceof C0H2N) {
                                        C0H2N c0h2n2 = (C0H2N) obj2;
                                        long j = 0;
                                        int i6 = 0;
                                        boolean z2 = this.LLJJIJIL > 0;
                                        int i7 = c0h2n2.LLJZ;
                                        int i8 = 100;
                                        if (rootTelemetryConfiguration2 != null) {
                                            z2 &= rootTelemetryConfiguration2.zzc;
                                            i4 = rootTelemetryConfiguration2.zzd;
                                            i3 = rootTelemetryConfiguration2.zze;
                                            i2 = rootTelemetryConfiguration2.zza;
                                            if (c0h2n2.LLLFFI != null && !c0h2n2.LJIILIIL()) {
                                                ConnectionTelemetryConfiguration connectionTelemetryConfigurationLIZIZ2 = LIZIZ(c0h2g2, c0h2n2, this.LLJJIJI);
                                                if (connectionTelemetryConfigurationLIZIZ2 == null) {
                                                    return;
                                                }
                                                boolean z3 = connectionTelemetryConfigurationLIZIZ2.zzc && this.LLJJIJIL > 0;
                                                i3 = connectionTelemetryConfigurationLIZIZ2.zze;
                                                z2 = z3;
                                            }
                                        } else {
                                            i2 = 0;
                                            i3 = 100;
                                            i4 = 5000;
                                        }
                                        C29110H1y c29110H1y = this.LL;
                                        if (r22.LJIILL()) {
                                            i5 = 0;
                                        } else if (r22.LJIILIIL()) {
                                            i6 = i8;
                                            i5 = -1;
                                        } else {
                                            0N1D r1 = r22.LJIIJ();
                                            if (r1 instanceof 0N1D) {
                                                Status status = r1.getStatus();
                                                i8 = status.zza;
                                                ConnectionResult connectionResult = status.zzd;
                                                if (connectionResult != null) {
                                                    i5 = connectionResult.zzb;
                                                    i6 = i8;
                                                }
                                                i6 = i8;
                                                i5 = -1;
                                            } else {
                                                i6 = 101;
                                                i5 = -1;
                                            }
                                        }
                                        if (z2) {
                                            j = this.LLJJIJIL;
                                            long j2 = this.LLJJJ;
                                            jCurrentTimeMillis2 = System.currentTimeMillis();
                                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j2);
                                        } else {
                                            jCurrentTimeMillis2 = 0;
                                            iElapsedRealtime = -1;
                                        }
                                        c29110H1y.getClass();
                                        00fM.LJLIIIL(c29110H1y.LLJLILLLLZIIL, c29110H1y.LLJLILLLLZIIL.obtainMessage(18, new 1PNh(new MethodInvocation(this.LLJJIJI, i6, i5, i7, iElapsedRealtime, j, jCurrentTimeMillis2, (String) null, (String) null), i2, i4, i3)));
                                    }
                                }
                            }
                        }
                    }
                };
                0Bbk r2 = r13.LIZ;
                final zau zauVar = this.LLJLILLLLZIIL;
                zauVar.getClass();
                r2.LIZJ(new Executor() { // from class: X.0Hs1
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        00fM.LJJLJ(zauVar, runnable);
                    }
                }, r4);
            }
        }
    }

    public final void LJII(ConnectionResult connectionResult, int i) {
        if (this.LLJJJIL.zah(this.LLJJJ, connectionResult, i)) {
            return;
        }
        BPEAHandler bPEAHandler = this.LLJLILLLLZIIL;
        00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(5, i, 0, connectionResult));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLw */
    /* JADX WARN: Removed duplicated region for block: B:137:0x031e  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r12) throws X.0bLw {
        /*
            Method dump skipped, instructions count: 1272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29110H1y.handleMessage(android.os.Message):boolean");
    }
}
