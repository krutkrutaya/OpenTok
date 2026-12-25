package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280951TXx {
    public final long LIZ;
    public final List<1XBX> LIZIZ;

    public C280951TXx(long j, List<? extends 1XBX> list) {
        this.LIZ = j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280951TXx)) {
            return false;
        }
        C280951TXx c280951TXx = (C280951TXx) obj;
        return this.LIZ == c280951TXx.LIZ && Intrinsics.LJI(this.LIZIZ, c280951TXx.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvalidatedAttempts(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", models=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
