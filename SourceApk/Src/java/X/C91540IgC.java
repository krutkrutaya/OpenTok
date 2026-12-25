package X;

import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ttpobfuscated.ni;

/* renamed from: X.0IgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C91540IgC implements Iterable<Long>, 02yh {
    public static final C96860Iom LLJJIJIL;
    public final long LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Iom] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJIL = new Object(defaultConstructorMarker) { // from class: X.0Iom
        };
    }

    public C91540IgC(long j, long j2, long j3) {
        if (j3 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (j3 == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Long.MIN_VALUE to avoid overflow on negation.");
        }
        this.LL = j;
        this.LLJJIJI = C05QG.LIZIZ(j, j2, j3);
        this.LLJJIJIIJIL = j3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C91540IgC)) {
            return false;
        }
        if (isEmpty() && ((C91540IgC) obj).isEmpty()) {
            return true;
        }
        C91540IgC c91540IgC = (C91540IgC) obj;
        return this.LL == c91540IgC.LL && this.LLJJIJI == c91540IgC.LLJJIJI && this.LLJJIJIIJIL == c91540IgC.LLJJIJIIJIL;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = 31;
        long j2 = this.LL;
        long j3 = this.LLJJIJI;
        long j4 = j * (((j2 ^ (j2 >>> 32)) * j) + (j3 ^ (j3 >>> 32)));
        long j5 = this.LLJJIJIIJIL;
        return (int) (j4 + (j5 ^ (j5 >>> 32)));
    }

    public boolean isEmpty() {
        long j = this.LLJJIJIIJIL;
        long j2 = this.LL;
        long j3 = this.LLJJIJI;
        return j > 0 ? j2 > j3 : j2 < j3;
    }

    @Override // java.lang.Iterable
    public final Iterator<Long> iterator() {
        return new 18WN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public String toString() {
        StringBuilder sbLIZ;
        long j;
        if (this.LLJJIJIIJIL > 0) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(ni.w);
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" step ");
            j = this.LLJJIJIIJIL;
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(" downTo ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" step ");
            j = -this.LLJJIJIIJIL;
        }
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }
}
