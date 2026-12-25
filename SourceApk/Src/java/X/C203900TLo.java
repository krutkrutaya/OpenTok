package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203900TLo {
    public final boolean LIZ;
    public final EnumC213191Ehn LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public /* synthetic */ C203900TLo(boolean z, EnumC213191Ehn enumC213191Ehn, Long l, String str, int i) {
        this(z, (i & 2) != 0 ? null : enumC213191Ehn, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : str, (String) null);
    }

    public C203900TLo(boolean z, EnumC213191Ehn enumC213191Ehn, Long l, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = enumC213191Ehn;
        this.LIZJ = l;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203900TLo)) {
            return false;
        }
        C203900TLo c203900TLo = (C203900TLo) obj;
        return this.LIZ == c203900TLo.LIZ && this.LIZIZ == c203900TLo.LIZIZ && Intrinsics.LJI(this.LIZJ, c203900TLo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c203900TLo.LIZLLL) && Intrinsics.LJI(this.LJ, c203900TLo.LJ);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        EnumC213191Ehn enumC213191Ehn = this.LIZIZ;
        int iHashCode = (iT2 + (enumC213191Ehn == null ? 0 : enumC213191Ehn.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiGuestBannerShowInfo(bannerShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bannerType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", joinText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
