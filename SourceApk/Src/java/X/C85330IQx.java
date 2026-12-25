package X;

/* renamed from: X.0IQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85330IQx extends AbstractC85320IQw {
    public final String LIZIZ;
    public final EnumC85310IQv LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;
    public final String LJII;

    public C85330IQx(String str, EnumC85310IQv enumC85310IQv, String str2, String str3, long j, long j2, String str4) {
        this.LIZIZ = str;
        this.LIZJ = enumC85310IQv;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = str4;
    }

    @Override // X.AbstractC85320IQw
    public final String LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC85320IQw
    public final long LIZIZ() {
        return this.LJFF;
    }

    @Override // X.AbstractC85320IQw
    public final String LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC85320IQw
    public final String LIZLLL() {
        return this.LJII;
    }

    @Override // X.AbstractC85320IQw
    public final String LJ() {
        return this.LJ;
    }

    @Override // X.AbstractC85320IQw
    public final EnumC85310IQv LJFF() {
        return this.LIZJ;
    }

    @Override // X.AbstractC85320IQw
    public final long LJI() {
        return this.LJI;
    }

    @Override // X.AbstractC85320IQw
    public final C0IRK LJII() {
        return new C0IRK(this);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC85320IQw)) {
            return false;
        }
        AbstractC85320IQw abstractC85320IQw = (AbstractC85320IQw) obj;
        String str = this.LIZIZ;
        if (str == null) {
            if (abstractC85320IQw.LIZJ() != null) {
                return false;
            }
        } else if (!str.equals(abstractC85320IQw.LIZJ())) {
            return false;
        }
        if (!this.LIZJ.equals(abstractC85320IQw.LJFF())) {
            return false;
        }
        String str2 = this.LIZLLL;
        if (str2 == null) {
            if (abstractC85320IQw.LIZ() != null) {
                return false;
            }
        } else if (!str2.equals(abstractC85320IQw.LIZ())) {
            return false;
        }
        String str3 = this.LJ;
        if (str3 == null) {
            if (abstractC85320IQw.LJ() != null) {
                return false;
            }
        } else if (!str3.equals(abstractC85320IQw.LJ())) {
            return false;
        }
        if (this.LJFF != abstractC85320IQw.LIZIZ() || this.LJI != abstractC85320IQw.LJI()) {
            return false;
        }
        String str4 = this.LJII;
        return str4 == null ? abstractC85320IQw.LIZLLL() == null : str4.equals(abstractC85320IQw.LIZLLL());
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.LIZJ.hashCode()) * 1000003;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.LJ;
        int iHashCode3 = str3 == null ? 0 : str3.hashCode();
        long j = this.LJFF;
        int i = (((iHashCode2 ^ iHashCode3) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.LJI;
        int i2 = (i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        String str4 = this.LJII;
        return i2 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PersistedInstallationEntry{firebaseInstallationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", registrationStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", refreshToken=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", expiresInSecs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tokenCreationEpochInSecs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fisError=");
        sbLIZ.append(this.LJII);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
