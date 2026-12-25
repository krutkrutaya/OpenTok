package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import ttpobfuscated.ni;

/* renamed from: X.0IgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91560IgE extends C91540IgC implements 03BG<Long> {
    public static final C96870Ion LLJJJ;
    public static final C91560IgE LLJJJIL = new C91560IgE(1, 0);

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Ion] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJJ = new Object(defaultConstructorMarker) { // from class: X.0Ion
        };
    }

    public C91560IgE(long j, long j2) {
        super(j, j2, 1L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* bridge */ /* synthetic */ boolean LIZJ(Comparable comparable) {
        return LJIIIIZZ(((Number) comparable).longValue());
    }

    public final Comparable LJFF() {
        return Long.valueOf(this.LLJJIJI);
    }

    public final boolean LJIIIIZZ(long j) {
        return this.LL <= j && j <= this.LLJJIJI;
    }

    @Override // X.C91540IgC
    public final boolean equals(Object obj) {
        if (!(obj instanceof C91560IgE)) {
            return false;
        }
        if (isEmpty() && ((C91540IgC) obj).isEmpty()) {
            return true;
        }
        C91540IgC c91540IgC = (C91540IgC) obj;
        return this.LL == c91540IgC.LL && this.LLJJIJI == c91540IgC.LLJJIJI;
    }

    public final Comparable getStart() {
        return Long.valueOf(this.LL);
    }

    @Override // X.C91540IgC
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = this.LL;
        long j2 = 31 * (j ^ (j >>> 32));
        long j3 = this.LLJJIJI;
        return (int) (j2 + (j3 ^ (j3 >>> 32)));
    }

    @Override // X.C91540IgC
    public final boolean isEmpty() {
        return this.LL > this.LLJJIJI;
    }

    @Override // X.C91540IgC
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(ni.w);
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
