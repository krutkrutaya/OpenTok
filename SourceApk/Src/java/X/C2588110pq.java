package X;

import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.tako.experiment.TakoPerfImageMobModel;
import com.ss.android.ugc.aweme.tako.experiment.TakoPerfImageMobModelList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.10pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2588110pq implements 05wg {
    public final String LL;
    public final Map<String, String> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function2<Boolean, JSONObject, Unit> LLJJJ;
    public final AtomicBoolean LLJJJIL;
    public final AtomicBoolean LLJJJJ;
    public final AtomicBoolean LLJJJJJIL;
    public final C2588310ps LLJJJJLIIL;

    public /* synthetic */ C2588110pq(String str, Map map, View view, String str2, int i) {
        this((i & 1) != 0 ? "" : str, map, (i & 4) != 0 ? null : view, (i & 8) == 0 ? str2 : null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2588110pq(java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, android.view.View r9, java.lang.String r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11, java.lang.String r12, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super org.json.JSONObject, kotlin.Unit> r13) {
        /*
            r6 = this;
            r6.<init>()
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJIJIIJIL = r11
            r6.LLJJIJIL = r12
            r6.LLJJJ = r13
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r2 = 0
            r0.<init>(r2)
            r6.LLJJJIL = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r2)
            r6.LLJJJJ = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r2)
            r6.LLJJJJJIL = r0
            if (r9 == 0) goto L6e
            X.02zH r3 = X.0dlq.LIZ
            java.lang.Object r0 = r3.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r4 = 1
            if (r0 <= 0) goto L6e
            X.03BL r1 = X.03BK.Default
            r0 = 100
            int r1 = r1.nextInt(r0)
            java.lang.Object r0 = r3.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r1 >= r0) goto L6e
            X.10pr r0 = X.C2588210pr.LIZ
            r0.getClass()
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            java.util.WeakHashMap<android.view.View, X.10pt> r1 = X.C2588210pr.LIZJ
            monitor-enter(r1)
            java.lang.Object r0 = r1.get(r9)     // Catch: java.lang.Throwable -> L6b
            X.10pt r0 = (X.C2588410pt) r0     // Catch: java.lang.Throwable -> L6b
            if (r0 != 0) goto L68
            X.10pt r0 = new X.10pt     // Catch: java.lang.Throwable -> L6b
            r0.<init>()     // Catch: java.lang.Throwable -> L6b
            r1.put(r9, r0)     // Catch: java.lang.Throwable -> L6b
            r3.element = r0     // Catch: java.lang.Throwable -> L6b
            goto L71
        L68:
            r3.element = r0     // Catch: java.lang.Throwable -> L6b
            goto L70
        L6b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L6e:
            r2 = 0
            goto Lc7
        L70:
            r4 = 0
        L71:
            monitor-exit(r1)
            java.lang.Object r0 = r3.element
            X.10pt r0 = (X.C2588410pt) r0
            r0.LJ = r7
            java.lang.Object r1 = r3.element
            X.10pt r1 = (X.C2588410pt) r1
            java.util.Map r0 = X.02y9.LJIJJLI(r8)
            r1.LJFF = r0
            java.lang.Object r0 = r3.element
            X.10pt r0 = (X.C2588410pt) r0
            r0.LIZJ = r2
            java.lang.Object r2 = r3.element
            X.10pt r2 = (X.C2588410pt) r2
            r0 = -1
            r2.LIZIZ = r0
            java.lang.Object r0 = r3.element
            X.10pt r0 = (X.C2588410pt) r0
            if (r10 != 0) goto L98
            java.lang.String r10 = ""
        L98:
            r0.LIZ = r10
            if (r4 == 0) goto Lbb
            java.lang.ref.WeakReference r5 = new java.lang.ref.WeakReference
            r5.<init>(r9)
            java.lang.ref.WeakReference r4 = new java.lang.ref.WeakReference
            java.lang.Object r0 = r3.element
            r4.<init>(r0)
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lca
            X.10pr r0 = X.C2588210pr.LIZ
            r0.LIZ(r5, r4)
        Lbb:
            X.10ps r2 = new X.10ps
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            java.lang.Object r0 = r3.element
            r1.<init>(r0)
            r2.<init>(r1)
        Lc7:
            r6.LLJJJJLIIL = r2
            return
        Lca:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = X.C2588210pr.LIZIZ
            Y.ARunnableS56S0200000_27_I1 r1 = new Y.ARunnableS56S0200000_27_I1
            r0 = 66
            r1.<init>(r4, r5, r0)
            X.00fM.LJJLJ(r2, r1)
            goto Lbb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2588110pq.<init>(java.lang.String, java.util.Map, android.view.View, java.lang.String, kotlin.jvm.functions.Function0, java.lang.String, kotlin.jvm.functions.Function2):void");
    }

    public static void LIZIZ(boolean z, JSONObject jSONObject, String str, Map map, boolean z2) {
        Object next;
        boolean z3;
        Integer numValueOf;
        Object next2;
        Iterator<T> it = ((TakoPerfImageMobModelList) C2588710pw.LIZIZ.getValue()).list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((TakoPerfImageMobModel) next).scene, str)) {
                    break;
                }
            }
        }
        TakoPerfImageMobModel takoPerfImageMobModel = (TakoPerfImageMobModel) next;
        if (takoPerfImageMobModel == null) {
            Iterator<T> it2 = ((TakoPerfImageMobModelList) C2588710pw.LIZIZ.getValue()).list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it2.next();
                    if (Intrinsics.LJI(((TakoPerfImageMobModel) next2).scene, "DEFAULT")) {
                        break;
                    }
                }
            }
            takoPerfImageMobModel = (TakoPerfImageMobModel) next2;
        }
        int iLJFF = 03K8.LJFF(takoPerfImageMobModel != null ? takoPerfImageMobModel.sample : 128, 0, 128);
        if (iLJFF == 128 || (iLJFF != 0 && ((int) (System.currentTimeMillis() & 127)) < iLJFF)) {
            int iOptInt = jSONObject != null ? jSONObject.optInt("from") : 0;
            if (z2) {
                z3 = false;
            } else if (takoPerfImageMobModel == null || !takoPerfImageMobModel.full) {
                return;
            } else {
                z3 = true;
            }
            boolean z4 = z2 && takoPerfImageMobModel != null && (numValueOf = Integer.valueOf(takoPerfImageMobModel.level)) != null && (numValueOf.intValue() != 1 ? !(numValueOf.intValue() != 2 ? numValueOf.intValue() != 0 || iOptInt > 0 : iOptInt < 0 || iOptInt >= 3) : iOptInt != 1);
            if (z3 || z4) {
                040A.LIZLLL(0Zq6.LIZ, (CoroutineContext) null, (040F) null, new C2588810px(z, jSONObject, str, map, z2, null), 3);
            }
        }
    }

    public final void LIZ(JSONObject jSONObject) {
        C2587710pm c2587710pm;
        String str = this.LLJJIJIL;
        if (str == null || str.length() == 0) {
            return;
        }
        if (jSONObject != null) {
            jSONObject.optInt("from", -1);
            jSONObject.optLong("duration", -1L);
        }
        if (!C2587610pl.LIZ() || c0.LJJJJJ(str) || (c2587710pm = C2587610pl.LIZIZ.get(str)) == null) {
            return;
        }
        long j = c2587710pm.LIZLLL;
        if (j == 0 || c2587710pm.LJ == j) {
            return;
        }
        c2587710pm.LJ = j;
        SystemClock.elapsedRealtime();
    }

    public final void Sc(JSONObject jSONObject) {
        C2588310ps c2588310ps;
        try {
            Function2<Boolean, JSONObject, Unit> function2 = this.LLJJJ;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, jSONObject);
            }
            if (jSONObject != null) {
                jSONObject.optBoolean("isSuccess");
            }
            LIZ(jSONObject);
            boolean z = false;
            if (jSONObject != null && jSONObject.optBoolean("isSuccess") && this.LLJJIJIIJIL != null && this.LLJJJJJIL.compareAndSet(false, true)) {
                this.LLJJIJIIJIL.invoke();
            }
            if (!((Boolean) C2587910po.LIZ.getValue()).booleanValue() || this.LLJJJJ.compareAndSet(false, true)) {
                02zH r2 = 0dlq.LIZ;
                if (((Number) r2.getValue()).intValue() > 0 && 03BK.Default.nextInt(100) < ((Number) r2.getValue()).intValue() && (c2588310ps = this.LLJJJJLIIL) != null) {
                    c2588310ps.LIZ(jSONObject);
                }
                if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                    z = true;
                }
                LIZIZ(z, jSONObject, this.LL, this.LLJJIJI, true);
            }
        } catch (Exception unused) {
        }
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        try {
            Function2<Boolean, JSONObject, Unit> function2 = this.LLJJJ;
            if (function2 != null) {
                function2.invoke(Boolean.TRUE, jSONObject);
            }
            if (z && this.LLJJIJIIJIL != null && this.LLJJJJJIL.compareAndSet(false, true)) {
                this.LLJJIJIIJIL.invoke();
            }
            if (!((Boolean) C2587910po.LIZ.getValue()).booleanValue() || this.LLJJJIL.compareAndSet(false, true)) {
                LIZIZ(z, jSONObject, this.LL, this.LLJJIJI, false);
            }
        } catch (Exception unused) {
        }
    }
}
