package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58390nFk implements 0Hu7 {
    public static final C58390nFk LIZ = new C58390nFk();
    public static Boolean LIZIZ;

    public final 0Jdz LIZ(0Jdy r3) {
        Boolean bool = LIZIZ;
        return bool == null ? 0Jdz.READY : Intrinsics.LJI(bool, Boolean.FALSE) ? 0Jdz.PENDING : 0Jdz.DONE;
    }

    public final String LIZIZ(0Jdy r5) {
        LIZIZ = Boolean.FALSE;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0o1Z(null), 3);
        return "sparkWarmupTask";
    }

    public final String getTag() {
        return "sparkWarmupTask";
    }

    public final 0Hw3 getType() {
        return 0Hw3.COMMON;
    }
}
