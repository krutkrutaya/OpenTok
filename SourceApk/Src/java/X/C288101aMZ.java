package X;

/* renamed from: X.1aMZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288101aMZ extends AbstractC288111aMa {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final AbstractC288061aMV LIZLLL;
    public final EnumC288091aMY LJ;

    public C288101aMZ(String str, String str2, String str3, AbstractC288061aMV abstractC288061aMV, EnumC288091aMY enumC288091aMY) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = abstractC288061aMV;
        this.LJ = enumC288091aMY;
    }

    @Override // X.AbstractC288111aMa
    public final AbstractC288061aMV LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC288111aMa
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC288111aMa
    public final String LIZJ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC288111aMa
    public final EnumC288091aMY LIZLLL() {
        return this.LJ;
    }

    @Override // X.AbstractC288111aMa
    public final String LJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC288111aMa)) {
            return false;
        }
        AbstractC288111aMa abstractC288111aMa = (AbstractC288111aMa) obj;
        String str = this.LIZ;
        if (str == null) {
            if (abstractC288111aMa.LJ() != null) {
                return false;
            }
        } else if (!str.equals(abstractC288111aMa.LJ())) {
            return false;
        }
        String str2 = this.LIZIZ;
        if (str2 == null) {
            if (abstractC288111aMa.LIZIZ() != null) {
                return false;
            }
        } else if (!str2.equals(abstractC288111aMa.LIZIZ())) {
            return false;
        }
        String str3 = this.LIZJ;
        if (str3 == null) {
            if (abstractC288111aMa.LIZJ() != null) {
                return false;
            }
        } else if (!str3.equals(abstractC288111aMa.LIZJ())) {
            return false;
        }
        AbstractC288061aMV abstractC288061aMV = this.LIZLLL;
        if (abstractC288061aMV == null) {
            if (abstractC288111aMa.LIZ() != null) {
                return false;
            }
        } else if (!abstractC288061aMV.equals(abstractC288111aMa.LIZ())) {
            return false;
        }
        EnumC288091aMY enumC288091aMY = this.LJ;
        return enumC288091aMY == null ? abstractC288111aMa.LIZLLL() == null : enumC288091aMY.equals(abstractC288111aMa.LIZLLL());
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        AbstractC288061aMV abstractC288061aMV = this.LIZLLL;
        int iHashCode4 = (iHashCode3 ^ (abstractC288061aMV == null ? 0 : abstractC288061aMV.hashCode())) * 1000003;
        EnumC288091aMY enumC288091aMY = this.LJ;
        return iHashCode4 ^ (enumC288091aMY != null ? enumC288091aMY.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InstallationResponse{uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", refreshToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", responseCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
