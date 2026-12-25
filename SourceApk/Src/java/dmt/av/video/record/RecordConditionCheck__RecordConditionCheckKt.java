package dmt.av.video.record;

import X.03KJ;
import X.047M;
import X.04Ai;
import X.0AG4;
import X.0cz3;
import X.0nQu;
import X.12Vv;
import X.1ZBa;
import X.C200270qp5;
import X.EnumC199290qnV;
import Y.ARunnableS51S0200000_22_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import gml.q7;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RecordConditionCheck__RecordConditionCheckKt {
    public static boolean LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static boolean LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0108 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.033M r12, android.content.Context r13, boolean r14, boolean r15, X.03z4<? super kotlin.Pair<java.lang.Long, java.lang.Long>> r16) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt.LIZ(X.033M, android.content.Context, boolean, boolean, X.03z4):java.lang.Object");
    }

    public static final void LIZIZ(long j, long j2, boolean z, boolean z2) {
        if (!q7.LIZ() || q7.LIZLLL()) {
            0AG4 r2 = new 0AG4();
            r2.LIZIZ(j / 52428800, "available_size");
            long j3 = 1024;
            r2.LIZIZ((j2 / j3) / j3, "min_size");
            r2.LJFF("is_sd", z);
            r2.LJFF("enable_shoot", z2);
            047M.LJIIZILJ("tool_performance_record_check", r2.LIZ);
        }
    }

    public static void LIZJ(EnumC199290qnV enumC199290qnV, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z2;
        if ((i & 256) != 0) {
            z4 = false;
        }
        boolean z5 = (i & 512) == 0 ? z3 : false;
        if (!q7.LIZ() || q7.LIZLLL()) {
            0AG4 r2 = new 0AG4();
            r2.LIZIZ(j / 52428800, "available_size");
            long j6 = 1024;
            r2.LIZIZ((j2 / j6) / j6, "min_size");
            r2.LJFF("is_sd", true);
            r2.LJFF("enable_shoot", z);
            r2.LIZ(enumC199290qnV.getValue(), "storage_clean_type");
            r2.LIZIZ((j3 / j6) / j6, "storage_clean_limit");
            r2.LIZIZ((j4 / j6) / j6, "storage_clean_size");
            r2.LIZIZ(j5, "storage_clean_time");
            r2.LJFF("open_cache_settings", z4);
            r2.LJFF("storage_clean_fail", z5);
            047M.LJIIZILJ("tool_performance_record_check", r2.LIZ);
        }
    }

    public static final void LIZLLL(String str, AtomicBoolean atomicBoolean) {
        if (str == null) {
            LIZ = false;
        } else if (atomicBoolean.compareAndSet(false, true)) {
            LIZIZ.set(false);
        }
    }

    public static final void LJ(Activity activity, long j, long j2, long j3, Function0<Unit> function0) {
        LifecycleOwner lifecycleOwner;
        12Vv r2 = new 12Vv(activity);
        r2.LJFF(2131827347);
        r2.LIZ(2131827346);
        0cz3.LIZ(r2, new C200270qp5(activity, function0, j, j2, j3));
        ((1ZBa) r2).LJII = false;
        if (function0 == null) {
            new 04Ai(r2).LIZLLL();
            return;
        }
        Lifecycle lifecycle = null;
        if ((activity instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) activity) != null) {
            lifecycle = lifecycleOwner.getLifecycle();
        }
        03KJ r4 = new 03KJ();
        r4.element = 0nQu.LL;
        r2.LIZLLL(new AwS363S0200000_22_I1(function0, r4, 271));
        04Ai r3 = new 04Ai(r2);
        showLowStorageDialog.observer.1 r22 = new showLowStorageDialog.observer.1(r3, r4, function0);
        r4.element = new ARunnableS51S0200000_22_I1(lifecycle, r22, 59);
        if (lifecycle != null) {
            lifecycle.addObserver(r22);
        }
        r3.LIZLLL();
    }
}
