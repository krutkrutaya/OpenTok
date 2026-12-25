package X;

import java.util.Arrays;

/* renamed from: X.1PSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PSX extends C1PSV {
    public final long LL;

    public C1PSX(long j) {
        this.LL = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C1PSV c1psv = (C1PSV) obj;
        if (zza() != c1psv.zza()) {
            return zza() - c1psv.zza();
        }
        long jAbs = Math.abs(this.LL);
        long jAbs2 = Math.abs(((C1PSX) c1psv).LL);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C1PSX.class == obj.getClass() && this.LL == ((C1PSX) obj).LL;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(zza()), Long.valueOf(this.LL)});
    }

    public final String toString() {
        return Long.toString(this.LL);
    }

    @Override // X.C1PSV
    public final int zza() {
        return this.LL >= 0 ? 0 : 1;
    }
}
