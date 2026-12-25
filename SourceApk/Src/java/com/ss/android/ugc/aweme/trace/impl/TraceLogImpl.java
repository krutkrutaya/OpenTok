package com.ss.android.ugc.aweme.trace.impl;

import X.02yS;
import X.030D;
import X.030F;
import X.03C4;
import X.03CW;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.043c;
import X.047M;
import X.0g7E;
import X.0g7F;
import X.0g88;
import X.0g89;
import X.0qZT;
import X.0qZU;
import X.0tvB;
import X.0tvE;
import X.C05fS;
import X.C063X;
import X.C0OSZ;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.trace.api.TraceLogApi;
import com.ss.android.ugc.aweme.trace.api.TraceLogProvider;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TraceLogImpl implements TraceLogApi {
    public final String LIZ = UUID.randomUUID().toString();
    public long LIZIZ;
    public final 03SV LIZJ;
    public final 03SV LIZLLL;
    public boolean LJ;
    public 03LW LJFF;
    public 03CW LJI;
    public final ReentrantReadWriteLock LJII;
    public final ConcurrentHashMap<String, TraceLogProvider> LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public final Object LJIIJ;
    public final 0qZT LJIIJJI;

    public TraceLogImpl() {
        03SV r2 = 03SW.LIZ(new 043c(new C05fS(02yS.LIZLLL(), 1)).plus(03LV.LIZ()));
        this.LIZJ = r2;
        this.LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LJ = true;
        this.LJII = new ReentrantReadWriteLock();
        this.LJIIIIZZ = new ConcurrentHashMap<>();
        this.LJIIJ = new Object();
        this.LJIIJJI = new 0qZT(r2.LL);
    }

    public static void LIZJ(long j, String str) {
        if (0qZU.LIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            C063X c063x = new C063X();
            c063x.LIZLLL(jCurrentTimeMillis, "duration");
            c063x.LJFF("error", str);
            047M.LJIIZILJ("creation_trace_log_read", c063x.LIZ);
        }
    }

    public static void LIZLLL(long j, String str) {
        if (0qZU.LIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            C063X c063x = new C063X();
            c063x.LIZLLL(jCurrentTimeMillis, "duration");
            c063x.LJFF("error", str);
            047M.LJIIZILJ("creation_trace_log_upload", c063x.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.api.TraceLogApi
    public final void LIZ(String str, String str2, String str3, String str4, String str5, long j, String str6, Map map) {
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C0OSZ(str, str2, str3, str4, str5, map, j, str6, null), 3);
    }

    /* JADX WARN: Finally extract failed */
    @Override // com.ss.android.ugc.aweme.trace.api.TraceLogApi
    public final void LIZIZ(String str, String str2, String str3, String str4, String str5, long j, String str6, Map map) {
        int readHoldCount;
        if (m.LJIIIZ().LIZJ(31744, "effect_trace_log_enabled", true, false)) {
            0g89 r11 = new 0g89(str, str2, str3, str4, str5, j, str6, map);
            if (m.LJIIIZ().LIZJ(31744, "studio_enable_trace_phase_2", true, false)) {
                if (!this.LJIIIZ) {
                    synchronized (this.LJIIJ) {
                        if (!this.LJIIIZ) {
                            try {
                                Set<TraceLogProvider> services = ServiceManager.get().getServices(TraceLogProvider.class);
                                ReentrantReadWriteLock reentrantReadWriteLock = this.LJII;
                                ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
                                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                    readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                                    for (int i = 0; i < readHoldCount; i++) {
                                        lock.unlock();
                                    }
                                } else {
                                    readHoldCount = 0;
                                }
                                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                                writeLock.lock();
                                try {
                                    for (TraceLogProvider traceLogProvider : services) {
                                        String businessId = traceLogProvider.getBusinessId();
                                        if (traceLogProvider.LIZ() && businessId.length() > 0 && !this.LJIIIIZZ.containsKey(businessId)) {
                                            this.LJIIIIZZ.put(businessId, traceLogProvider);
                                        }
                                    }
                                    for (int i2 = 0; i2 < readHoldCount; i2++) {
                                        lock.lock();
                                    }
                                    writeLock.unlock();
                                    030D.constructor-impl(Unit.LIZ);
                                } catch (Throwable th) {
                                    for (int i3 = 0; i3 < readHoldCount; i3++) {
                                        lock.lock();
                                    }
                                    writeLock.unlock();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                030D.constructor-impl(new 030F(th2));
                            }
                            this.LJIIIZ = true;
                        }
                    }
                }
                String str7 = r11.LIZIZ;
                if (str7.length() != 0) {
                    ReentrantReadWriteLock.ReadLock lock2 = this.LJII.readLock();
                    lock2.lock();
                    try {
                        TraceLogProvider traceLogProvider2 = this.LJIIIIZZ.get(str7);
                        if (traceLogProvider2 != null) {
                            0tvB r1 = traceLogProvider2.LIZIZ();
                            if (0tvE.LIZIZ(r1) && !0tvE.LIZ(r1, r11)) {
                                return;
                            }
                        }
                    } finally {
                        lock2.unlock();
                    }
                }
            }
            if (this.LJI == null) {
                this.LJI = 03C4.LIZJ().LIZ().LL(new 0g7F(this));
                LJFF();
            }
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0g88(this, r11, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003a A[Catch: Exception -> 0x0047, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0047, blocks: (B:18:0x003a, B:15:0x002f), top: B:34:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(int r9, X.03z4 r10, kotlin.jvm.functions.Function1 r11) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0g7J
            if (r0 == 0) goto L70
            r7 = r10
            X.0g7J r7 = (X.0g7J) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r5 = 2
            r4 = 3
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 == r3) goto L29
            if (r0 == r5) goto L58
            if (r0 != r4) goto L76
            X.042g.LIZIZ(r1)
        L28:
            return r1
        L29:
            int r2 = r7.LLJJIJIIJIL
            int r9 = r7.LLJJIJI
            kotlin.jvm.functions.Function1 r11 = r7.LL
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L47
            goto L7e
        L33:
            X.042g.LIZIZ(r1)
            int r9 = r9 - r3
            r2 = 0
        L38:
            if (r2 >= r9) goto L64
            r7.LL = r11     // Catch: java.lang.Exception -> L47
            r7.LLJJIJI = r9     // Catch: java.lang.Exception -> L47
            r7.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L47
            r7.LLJJJIL = r3     // Catch: java.lang.Exception -> L47
            java.lang.Object r1 = r11.invoke(r7)     // Catch: java.lang.Exception -> L47
            goto L7f
        L47:
            r7.LL = r11
            r7.LLJJIJI = r9
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r5
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r6) goto L61
            return r6
        L58:
            int r2 = r7.LLJJIJIIJIL
            int r9 = r7.LLJJIJI
            kotlin.jvm.functions.Function1 r11 = r7.LL
            X.042g.LIZIZ(r1)
        L61:
            int r2 = r2 + 1
            goto L38
        L64:
            r0 = 0
            r7.LL = r0
            r7.LLJJJIL = r4
            java.lang.Object r1 = r11.invoke(r7)
            if (r1 != r6) goto L28
            return r6
        L70:
            X.0g7J r7 = new X.0g7J
            r7.<init>(r8, r10)
            goto L12
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7e:
            return r1
        L7f:
            if (r1 != r6) goto L82
            return r6
        L82:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.trace.impl.TraceLogImpl.LJ(int, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final synchronized void LJFF() {
        03LW r0 = this.LJFF;
        if (r0 == null || !r0.isActive()) {
            this.LJ = true;
            this.LJFF = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0g7E(this, (03z4) null), 3);
        }
    }

    public final Object LJI(03z4<? super Unit> r5) {
        if (m.LJIIIZ().LIZJ(31744, "studio_trace_4kb_limit", true, true)) {
            Object objLJIIIIZZ = LJIIIIZZ(r5);
            return objLJIIIIZZ == 042Q.LJFF() ? objLJIIIIZZ : Unit.LIZ;
        }
        Object objLJII = LJII(r5);
        return objLJII == 042Q.LJFF() ? objLJII : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0g7H
            if (r0 == 0) goto L6b
            r7 = r9
            X.0g7H r7 = (X.0g7H) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIIJIL
            r5 = 0
            r4 = 3
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L41
            if (r1 == r3) goto L79
            if (r1 != r4) goto L71
            X.042g.LIZIZ(r2)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r2)
            X.0qZT r2 = r8.LJIIJJI
            r7.LLJJIJIIJIL = r0
            kotlin.coroutines.CoroutineContext r1 = r2.LIZ
            X.0qZR r0 = new X.0qZR
            r0.<init>(r2, r5)
            java.lang.Object r2 = X.040A.LJI(r7, r1, r0)
            if (r2 != r6) goto L44
            return r6
        L41:
            X.042g.LIZIZ(r2)
        L44:
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L60
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L60
            X.03SV r0 = r8.LIZLLL
            kotlin.coroutines.CoroutineContext r1 = r0.LL
            X.0g7K r0 = new X.0g7K
            r0.<init>(r8, r2, r5)
            r7.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r7, r1, r0)
            if (r0 != r6) goto L7c
            return r6
        L60:
            X.0qZT r0 = r8.LJIIJJI
            r7.LLJJIJIIJIL = r4
            java.lang.Object r0 = r0.LIZIZ(r7)
            if (r0 != r6) goto L29
            return r6
        L6b:
            X.0g7H r7 = new X.0g7H
            r7.<init>(r8, r9)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L79:
            X.042g.LIZIZ(r2)
        L7c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.trace.impl.TraceLogImpl.LJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.0g7I
            if (r0 == 0) goto L90
            r4 = r11
            X.0g7I r4 = (X.0g7I) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r7 = 0
            r6 = 3
            r9 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L47
            if (r1 == r9) goto L9f
            if (r1 != r6) goto L97
            X.042g.LIZIZ(r5)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r5)
            long r1 = java.lang.System.currentTimeMillis()
            X.0qZT r8 = r10.LJIIJJI
            r4.LL = r1
            r4.LLJJIJIL = r0
            kotlin.coroutines.CoroutineContext r5 = r8.LIZ
            X.0qZR r0 = new X.0qZR
            r0.<init>(r8, r7)
            java.lang.Object r5 = X.040A.LJI(r4, r5, r0)
            if (r5 != r3) goto L4c
            return r3
        L47:
            long r1 = r4.LL
            X.042g.LIZIZ(r5)
        L4c:
            java.util.List r5 = (java.util.List) r5
            if (r5 != 0) goto L53
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            X.030C.LIZ()
            X.065W r0 = X.C065T.LIZ     // Catch: java.lang.Exception -> L5d
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L5d
            goto L5e
        L5d:
            r0 = 0
        L5e:
            if (r0 != 0) goto L63
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L63:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L79
            java.lang.String r0 = "1"
            LIZJ(r1, r0)
            X.0qZT r0 = r10.LJIIJJI
            r4.LLJJIJIL = r9
            java.lang.Object r0 = r0.LIZIZ(r4)
            if (r0 != r3) goto La2
            return r3
        L79:
            java.lang.String r0 = "0"
            LIZJ(r1, r0)
            X.03SV r0 = r10.LIZLLL
            kotlin.coroutines.CoroutineContext r1 = r0.LL
            X.0g7L r0 = new X.0g7L
            r0.<init>(r10, r5, r7)
            r4.LLJJIJIL = r6
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L29
            return r3
        L90:
            X.0g7I r4 = new X.0g7I
            r4.<init>(r10, r11)
            goto L12
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9f:
            X.042g.LIZIZ(r5)
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.trace.impl.TraceLogImpl.LJIIIIZZ(X.03z4):java.lang.Object");
    }
}
