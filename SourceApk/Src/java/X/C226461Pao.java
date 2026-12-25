package X;

/* renamed from: X.1Pao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226461Pao extends AbstractC226451Pan {
    public final String LIZ;
    public final Long LIZIZ = null;

    @Override // X.AbstractC226451Pan
    public final Long LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC226451Pan
    public final String LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        Long l;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC226451Pan) {
            AbstractC226451Pan abstractC226451Pan = (AbstractC226451Pan) obj;
            if (this.LIZ.equals(abstractC226451Pan.LIZIZ()) && ((l = this.LIZIZ) != null ? l.equals(abstractC226451Pan.LIZ()) : abstractC226451Pan.LIZ() == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() ^ 1000003;
        Long l = this.LIZIZ;
        return (iHashCode * 1000003) ^ (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        String str = this.LIZ;
        Long l = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntegrityTokenRequest{nonce=");
        sbLIZ.append(str);
        sbLIZ.append(", cloudProjectNumber=");
        sbLIZ.append(l);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
