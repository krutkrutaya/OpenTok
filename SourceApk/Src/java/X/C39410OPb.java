package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39410OPb {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C39410OPb(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39410OPb)) {
            return false;
        }
        C39410OPb c39410OPb = (C39410OPb) obj;
        return Intrinsics.LJI(this.LIZ, c39410OPb.LIZ) && Intrinsics.LJI(this.LIZIZ, c39410OPb.LIZIZ) && this.LIZJ == c39410OPb.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        boolean z = this.LIZJ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        return "NetworkSamplingInput(domain=" + this.LIZ + ", path=" + this.LIZIZ + ", hasDfid=" + this.LIZJ + ")";
    }
}
