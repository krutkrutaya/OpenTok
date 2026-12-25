package X;

/* renamed from: X.0jdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90650jdp {
    public final EnumC81890jBl LIZ;
    public final EnumC81870jBj LIZIZ;

    public C90650jdp(EnumC81890jBl enumC81890jBl, EnumC81870jBj enumC81870jBj) {
        this.LIZ = enumC81890jBl;
        this.LIZIZ = enumC81870jBj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90650jdp)) {
            return false;
        }
        C90650jdp c90650jdp = (C90650jdp) obj;
        return this.LIZ == c90650jdp.LIZ && this.LIZIZ == c90650jdp.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC81870jBj enumC81870jBj = this.LIZIZ;
        return iHashCode + (enumC81870jBj == null ? 0 : enumC81870jBj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillInfoCacheInfo(preloadState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
