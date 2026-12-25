package X;

/* renamed from: X.1PXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225241PXg extends AbstractC225251PXh {
    public final 0dpo LIZ;
    public final long LIZIZ;

    public C225241PXg(0dpo r3, long j) {
        if (r3 == null) {
            throw new NullPointerException("Null status");
        }
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    @Override // X.AbstractC225251PXh
    public final long LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC225251PXh
    public final 0dpo LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC225251PXh)) {
            return false;
        }
        AbstractC225251PXh abstractC225251PXh = (AbstractC225251PXh) obj;
        return this.LIZ.equals(abstractC225251PXh.LIZIZ()) && this.LIZIZ == abstractC225251PXh.LIZ();
    }

    public final int hashCode() {
        int iHashCode = (this.LIZ.hashCode() ^ 1000003) * 1000003;
        long j = this.LIZIZ;
        return iHashCode ^ ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackendResponse{status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextRequestWaitMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
