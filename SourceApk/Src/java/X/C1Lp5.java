package X;

import Y.ARunnableS36S0101000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.ttnet.TTNetInit;
import com.google.gson.o;
import com.ss.android.ugc.aweme.explore.experiment.performance.LCPConfig;
import java.net.SocketTimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Lp5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lp5 {
    public static final 02zH<Keva> LJIIIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(24));
    public static final 0Bw5 LJIIJ = new 0Bw5(03M1.LIZJ);
    public static 03LW LJIIJJI;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public Integer LJFF;
    public Long LJI;
    public 030D<Boolean> LJII;
    public ARunnableS36S0101000_37_I1 LJIIIIZZ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicInteger LJ = new AtomicInteger();

    public final void LIZ(String str, String str2) {
        Long l = this.LJI;
        if (l != null) {
            long jLongValue = l.longValue();
            if (!this.LIZIZ || this.LJFF == null) {
                return;
            }
            JSONObject jSONObjectPut = new JSONObject().put("previous_failure_state", str).put("exception_detail", str2);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("duration", jElapsedRealtime).put("failure_time", System.currentTimeMillis() / 1000.0d).put("ttnet_level", TTNetInit.getEffectiveConnectionType());
            LJI();
            LJIIJJI = 040A.LIZLLL(LJIIJ, (CoroutineContext) null, (040F) null, new 0bF8(LJIIJJI, new AwS527S0100000_37_I1(jSONObjectPut2, 34), (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r7, X.03z4 r8, X.0LZk r9) throws java.lang.Exception {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C190521Loz
            if (r0 == 0) goto L25
            r5 = r8
            X.1Loz r5 = (X.C190521Loz) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 == r1) goto L45
            if (r0 != r2) goto L2b
            int r7 = r5.LL
            goto L63
        L25:
            X.1Loz r5 = new X.1Loz
            r5.<init>(r6, r8)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r4)
            boolean r0 = X.C1Lp7.LIZ()
            if (r0 != 0) goto L49
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r9.invoke(r5)
            if (r4 != r3) goto L48
            return r3
        L45:
            X.042g.LIZIZ(r4)
        L48:
            return r4
        L49:
            boolean r0 = X.C1Lp7.LIZ()
            if (r0 == 0) goto L58
            kotlin.jvm.internal.AwS146S0101000_37_I1 r1 = new kotlin.jvm.internal.AwS146S0101000_37_I1
            r0 = 1
            r1.<init>(r6, r7, r0)
            r6.LIZLLL(r1)
        L58:
            r5.LL = r7     // Catch: java.lang.Exception -> L70
            r5.LLJJIJIL = r2     // Catch: java.lang.Exception -> L70
            java.lang.Object r4 = r9.invoke(r5)     // Catch: java.lang.Exception -> L70
            if (r4 != r3) goto L66
            return r3
        L63:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L70
        L66:
            com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r4 = (com.ss.android.ugc.aweme.explore.data.ExploreAwemeList) r4     // Catch: java.lang.Exception -> L70
            java.lang.Integer r0 = X.C362707Hl.LJ(r7)
            r6.LIZJ(r0, r4)
            return r4
        L70:
            r3 = move-exception
            java.lang.Integer r2 = X.C362707Hl.LJ(r7)
            boolean r0 = X.C1Lp7.LIZ()
            if (r0 == 0) goto L8a
            if (r2 == 0) goto L8a
            boolean r0 = r3 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L8a
            kotlin.jvm.internal.AwS249S0300000_37_I1 r1 = new kotlin.jvm.internal.AwS249S0300000_37_I1
            r0 = 0
            r1.<init>(r6, r2, r3, r0)
            r6.LIZLLL(r1)
        L8a:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Lp5.LIZIZ(int, X.03z4, X.0LZk):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0024 A[Catch: all -> 0x0056, EDGE_INSN: B:25:0x0053->B:14:0x0024 BREAK  A[LOOP:0: B:17:0x0037->B:36:0x0037], PHI: r2
  0x0024: PHI (r2v1 boolean) = (r2v0 boolean), (r2v2 boolean) binds: [B:13:0x0022, B:25:0x0053] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0056, blocks: (B:6:0x000a, B:8:0x0011, B:10:0x0015, B:16:0x0033, B:17:0x0037, B:19:0x003d, B:21:0x0047, B:23:0x004d, B:14:0x0024, B:15:0x002d, B:12:0x001e), top: B:30:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Integer r4, com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r5) {
        /*
            r3 = this;
            boolean r0 = X.C1Lp7.LIZ()
            if (r0 == 0) goto L5f
            if (r4 == 0) goto L5f
            if (r5 == 0) goto L5f
            java.util.List r1 = r5.getItems()     // Catch: java.lang.Throwable -> L56
            r2 = 0
            if (r1 == 0) goto L1e
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L33
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L56
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L33
        L1e:
            boolean r0 = r5.isChunkLoading()     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto L2d
        L24:
            kotlin.jvm.internal.AwS102S0210000_37_I1 r1 = new kotlin.jvm.internal.AwS102S0210000_37_I1     // Catch: java.lang.Throwable -> L56
            r0 = 0
            r1.<init>(r3, r4, r2, r0)     // Catch: java.lang.Throwable -> L56
            r3.LIZLLL(r1)     // Catch: java.lang.Throwable -> L56
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L56
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L56
            goto L55
        L33:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L56
        L37:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L56
            com.ss.android.ugc.aweme.explore.data.ExplorePostItem r0 = (com.ss.android.ugc.aweme.explore.data.ExplorePostItem) r0     // Catch: java.lang.Throwable -> L56
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L37
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L37
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L37
            r2 = 1
            goto L24
        L55:
            return
        L56:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Lp5.LIZJ(java.lang.Integer, com.ss.android.ugc.aweme.explore.data.ExploreAwemeList):void");
    }

    public final void LIZLLL(Function0<Unit> function0) {
        if (C1Lp7.LIZ()) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(this.LIZ, new ARunnableS66S0200000_37_I1(this, function0, 3));
            } else {
                if (this.LIZJ) {
                    return;
                }
                try {
                    030D.constructor-impl(function0.invoke());
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final void LJ(Object obj, Integer num) {
        String str;
        if (num == null || !Intrinsics.LJI(this.LJFF, num)) {
            return;
        }
        if (!this.LIZIZ || this.LJI == null) {
            this.LJII = 030D.box-impl(obj);
            LJI();
            return;
        }
        if (Intrinsics.LJI(030D.isFailure-impl(obj) ? null : obj, Boolean.TRUE)) {
            LJI();
            return;
        }
        0AcU r1 = 030D.exceptionOrNull-impl(obj);
        if (r1 == null) {
            str = "empty_data";
        } else if (r1 instanceof 0ImL) {
            str = "network_unavailable";
        } else if (r1 instanceof SocketTimeoutException) {
            str = "request_timeout";
        } else if ((r1 instanceof o) || (r1 instanceof JSONException)) {
            str = "invalid_response";
        } else {
            if (r1 instanceof 0AcU) {
                int cronetInternalErrorCode = r1.getCronetInternalErrorCode();
                if (cronetInternalErrorCode != -194 && cronetInternalErrorCode != -193 && cronetInternalErrorCode != -118) {
                    if (cronetInternalErrorCode != -106) {
                        if (cronetInternalErrorCode != -7) {
                        }
                    }
                    str = "network_unavailable";
                }
                str = "request_timeout";
            }
            str = "request_error";
        }
        LIZ("failed", str);
    }

    public final void LJFF() {
        Integer num = this.LJFF;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LJI = Long.valueOf(SystemClock.elapsedRealtime());
            ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1 = new ARunnableS36S0101000_37_I1(iIntValue, this, 0);
            BPEAHandler bPEAHandler = this.LIZ;
            long j = ((LCPConfig) C190981Lqt.LIZIZ.getValue()).timeoutMills;
            if (j < 0) {
                j = 0;
            }
            00fM.LJJZZI(j, bPEAHandler, aRunnableS36S0101000_37_I1);
            this.LJIIIIZZ = aRunnableS36S0101000_37_I1;
        }
    }

    public final void LJI() {
        ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1 = this.LJIIIIZZ;
        if (aRunnableS36S0101000_37_I1 != null) {
            this.LIZ.removeCallbacks(aRunnableS36S0101000_37_I1);
        }
        this.LJIIIIZZ = null;
        this.LJFF = null;
    }
}
