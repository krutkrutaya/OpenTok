package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197321M4j extends 00J0<07QX> {
    public final boolean LIZ(Object obj, Object obj2) {
        0njx r3 = (07QX) obj;
        0njx r4 = (07QX) obj2;
        if ((r3 instanceof 0njx) && (r4 instanceof 0njx)) {
            return r3.LL == r4.LL;
        }
        if (!(r3 instanceof C1M3T) || !(r4 instanceof C1M3T)) {
            return (r3 instanceof C1M4X) && (r4 instanceof C1M4X) && ((C1M4X) r3).LL == ((C1M4X) r4).LL;
        }
        C1M3T c1m3t = (C1M3T) r3;
        C1M3T c1m3t2 = (C1M3T) r4;
        return c1m3t.LL == c1m3t2.LL && Intrinsics.LJI(c1m3t.LLJJIJI, c1m3t2.LLJJIJI);
    }

    public final boolean LIZIZ(Object obj, Object obj2) {
        0njx r3 = (07QX) obj;
        0njx r4 = (07QX) obj2;
        if ((r3 instanceof 0njx) && (r4 instanceof 0njx)) {
            return r3.LL == r4.LL;
        }
        if (!(r3 instanceof C1M3T) || !(r4 instanceof C1M3T)) {
            return (r3 instanceof C1M4X) && (r4 instanceof C1M4X) && ((C1M4X) r3).LL == ((C1M4X) r4).LL;
        }
        C1M3T c1m3t = (C1M3T) r3;
        C1M3T c1m3t2 = (C1M3T) r4;
        return c1m3t.LL == c1m3t2.LL && Intrinsics.LJI(c1m3t.LLJJIJI.getUid(), c1m3t2.LLJJIJI.getUid());
    }
}
