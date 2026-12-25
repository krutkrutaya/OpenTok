package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322611J1b implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<0nQ2> LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final 084X<0KUm> LLJJLIIIJLLLLLLLZ;

    public C322611J1b(String str, String str2, String str3, boolean z, 084X<0nQ2> r5, String str4, boolean z2, String str5, boolean z3, boolean z4, 084X<? extends 0KUm> r11) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = str4;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public static C322611J1b LIZ(C322611J1b c322611J1b, String str, String str2, boolean z, 084X r17, String str3, boolean z2, String str4, boolean z3, boolean z4, 084X r23, int i) {
        084X r12 = r23;
        boolean z5 = z4;
        boolean z6 = z3;
        String str5 = str4;
        boolean z7 = z2;
        String str6 = str3;
        084X r6 = r17;
        boolean z8 = z;
        String str7 = str2;
        String str8 = str;
        String str9 = (i & 1) != 0 ? c322611J1b.LL : null;
        if ((i & 2) != 0) {
            str8 = c322611J1b.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str7 = c322611J1b.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z8 = c322611J1b.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c322611J1b.LLJJJ;
        }
        if ((i & 32) != 0) {
            str6 = c322611J1b.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z7 = c322611J1b.LLJJJJ;
        }
        if ((i & 128) != 0) {
            str5 = c322611J1b.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            z6 = c322611J1b.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            z5 = c322611J1b.LLJJL;
        }
        if ((i & 1024) != 0) {
            r12 = c322611J1b.LLJJLIIIJLLLLLLLZ;
        }
        c322611J1b.getClass();
        return new C322611J1b(str9, str8, str7, z8, r6, str6, z7, str5, z6, z5, r12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C322611J1b)) {
            return false;
        }
        C322611J1b c322611J1b = (C322611J1b) obj;
        return Intrinsics.LJI(this.LL, c322611J1b.LL) && Intrinsics.LJI(this.LLJJIJI, c322611J1b.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c322611J1b.LLJJIJIIJIL) && this.LLJJIJIL == c322611J1b.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c322611J1b.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c322611J1b.LLJJJIL) && this.LLJJJJ == c322611J1b.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c322611J1b.LLJJJJJIL) && this.LLJJJJLIIL == c322611J1b.LLJJJJLIIL && this.LLJJL == c322611J1b.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c322611J1b.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31;
        084X<0nQ2> r0 = this.LLJJJ;
        int iHashCode4 = (((((((((((iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJJLIIL)) * 31) + C128000fM.T2(this.LLJJL)) * 31;
        084X<0KUm> r02 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode4 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        return "EditGroupInfoState(avatar=" + this.LL + ", curEditingAvatarFilePath=" + this.LLJJIJI + ", curEditingAvatarUri=" + this.LLJJIJIIJIL + ", showLoading=" + this.LLJJIJIL + ", showToast=" + this.LLJJJ + ", name=" + this.LLJJJIL + ", showNameErrorHint=" + this.LLJJJJ + ", desc=" + this.LLJJJJJIL + ", showDescErrorHint=" + this.LLJJJJLIIL + ", enableSave=" + this.LLJJL + ", updateError=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
