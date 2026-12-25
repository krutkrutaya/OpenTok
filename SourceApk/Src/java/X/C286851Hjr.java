package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286851Hjr {
    public final List<C287011Hk7> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C286851Hjr(List<C287011Hk7> list, String str, boolean z) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286851Hjr)) {
            return false;
        }
        C286851Hjr c286851Hjr = (C286851Hjr) obj;
        return Intrinsics.LJI(this.LIZ, c286851Hjr.LIZ) && Intrinsics.LJI(this.LIZIZ, c286851Hjr.LIZIZ) && this.LIZJ == c286851Hjr.LIZJ;
    }
}
