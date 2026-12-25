package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269281XUu {
    public static final AtomicReference<C269291XUv> LIZ = new AtomicReference<>(null);

    public static void LIZ(C269291XUv c269291XUv) {
        c269291XUv.LJIIIZ.set(1Eft.INVALID);
        AtomicReference<C269291XUv> atomicReference = LIZ;
        while (!atomicReference.compareAndSet(c269291XUv, null) && atomicReference.get() == c269291XUv) {
        }
    }

    public static void LIZIZ(String str) {
        C269291XUv c269291XUv = LIZ.get();
        if (c269291XUv == null || !Intrinsics.LJI(c269291XUv.LIZLLL, str)) {
            return;
        }
        LIZ(c269291XUv);
    }

    public static void LIZJ(String str) {
        C269291XUv c269291XUv = LIZ.get();
        if (c269291XUv != null && Intrinsics.LJI(c269291XUv.LIZLLL, str) && c269291XUv.LJIIIZ.get() == 1Eft.PENDING) {
            c269291XUv.LJIIJ = true;
        }
    }

    public static C269291XUv LIZLLL(1EZD r6, String str, String str2, long j) {
        C269291XUv c269291XUv = LIZ.get();
        if (c269291XUv == null) {
            return null;
        }
        int i = C269311XUx.LIZ[(c269291XUv.LIZIZ != r6 ? EnumC269301XUw.OTHER_SURFACE : c269291XUv.LJIIIZ.get() != 1Eft.PENDING ? EnumC269301XUw.NOT_PENDING : !Intrinsics.LJI(c269291XUv.LJIIIIZZ, "SYSTEM_APP_SETTINGS") ? EnumC269301XUw.INVALID_SOURCE : (j < c269291XUv.LJI || j >= c269291XUv.LJII) ? EnumC269301XUw.EXPIRED : !Intrinsics.LJI(c269291XUv.LIZLLL, str2) ? EnumC269301XUw.PAGE_MISMATCH : !Intrinsics.LJI(c269291XUv.LIZJ, str) ? EnumC269301XUw.CONTEXT_MISMATCH : !c269291XUv.LJIIJ ? EnumC269301XUw.NOT_RETURNED : EnumC269301XUw.HIT).ordinal()];
        if (i != 1) {
            if (i != 2 && i != 3 && i != 4) {
                LIZ(c269291XUv);
            }
            return null;
        }
        1Eft r4 = 1Eft.PENDING;
        1Eft r2 = 1Eft.CONSUMING;
        AtomicReference<1Eft> atomicReference = c269291XUv.LJIIIZ;
        while (!atomicReference.compareAndSet(r4, r2)) {
            if (atomicReference.get() != r4) {
                return null;
            }
        }
        return c269291XUv;
    }
}
