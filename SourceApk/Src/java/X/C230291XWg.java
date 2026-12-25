package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230291XWg extends AbstractC230351XWm {
    public final boolean LLJJJIL;
    public String LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public String LLJLIL;
    public final String LLJLILLLLZIIL;
    public Integer LLJLL;
    public 1Fs7 LLJLLIL;
    public final String LLJLLL;
    public String LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C230291XWg() {
        boolean z = false;
        this(z, null, 0 == true ? 1 : 0, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32767);
    }

    public /* synthetic */ C230291XWg(boolean z, String str, String str2, boolean z2, String str3, String str4, String str5, String str6, String str7, Integer num, 1Fs7 r29, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? "" : str4, (i & 64) != 0 ? "" : str5, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? null : num, (i & 1024) != 0 ? 1Fs7.UNSTARTED : r29, (i & 2048) != 0 ? "" : null, (i & 4096) != 0 ? "" : null, (i & 8192) != 0 ? "" : null, (i & 16384) == 0 ? null : "");
    }

    public C230291XWg(boolean z, String str, String str2, boolean z2, String str3, String str4, String str5, String str6, String str7, Integer num, 1Fs7 r12, String str8, String str9, String str10, String str11) {
        super(0);
        this.LLJJJIL = z;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = str7;
        this.LLJLL = num;
        this.LLJLLIL = r12;
        this.LLJLLL = str8;
        this.LLJZ = str9;
        this.LLJZIJLIL = str10;
        this.LLL = str11;
    }

    @Override // X.AbstractC230351XWm
    public final AbstractC230351XWm LIZ(boolean z) {
        return new C230291XWg(z, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL);
    }

    @Override // X.AbstractC230351XWm
    public final String LIZIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC230351XWm
    public final String LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC230351XWm
    public final String LJ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC230351XWm
    public final boolean LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC230351XWm
    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C230291XWg)) {
            return false;
        }
        C230291XWg c230291XWg = (C230291XWg) r4;
        return Intrinsics.LJI(c230291XWg.LLJJJJ, this.LLJJJJ) && c230291XWg.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c230291XWg.LLJJJJJIL, this.LLJJJJJIL) && Intrinsics.LJI(c230291XWg.LLJLIL, this.LLJLIL) && Intrinsics.LJI(c230291XWg.LLJLILLLLZIIL, this.LLJLILLLLZIIL) && Intrinsics.LJI(c230291XWg.LLJLL, this.LLJLL) && c230291XWg.LLJLLIL == this.LLJLLIL && Intrinsics.LJI(c230291XWg.LLJLLL, this.LLJLLL) && Intrinsics.LJI(c230291XWg.LLJZIJLIL, this.LLJZIJLIL) && Intrinsics.LJI(c230291XWg.LLL, this.LLL);
    }

    @Override // X.AbstractC230351XWm
    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C230291XWg)) {
            return false;
        }
        C230291XWg c230291XWg = (C230291XWg) r4;
        return Intrinsics.LJI(c230291XWg.LLJJJJ, this.LLJJJJ) && Intrinsics.LJI(c230291XWg.LLJLIL, this.LLJLIL) && Intrinsics.LJI(c230291XWg.LLJLILLLLZIIL, this.LLJLILLLLZIIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230291XWg)) {
            return false;
        }
        C230291XWg c230291XWg = (C230291XWg) obj;
        return this.LLJJJIL == c230291XWg.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c230291XWg.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c230291XWg.LLJJJJJIL) && this.LLJJJJLIIL == c230291XWg.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c230291XWg.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c230291XWg.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c230291XWg.LLJL) && Intrinsics.LJI(this.LLJLIL, c230291XWg.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c230291XWg.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c230291XWg.LLJLL) && this.LLJLLIL == c230291XWg.LLJLLIL && Intrinsics.LJI(this.LLJLLL, c230291XWg.LLJLLL) && Intrinsics.LJI(this.LLJZ, c230291XWg.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c230291XWg.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c230291XWg.LLL);
    }

    @Override // X.AbstractC230351XWm
    public final Object getChangePayload(07QX r2) {
        if (!(r2 instanceof C230291XWg)) {
            return null;
        }
        return new Object() { // from class: X.1XWh
        };
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LLJJJIL) * 31;
        String str = this.LLJJJJ;
        int iHashCode = (((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        String str2 = this.LLJJL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJLIL;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJLILLLLZIIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.LLJLL;
        return ((((((((((iHashCode6 + (num != null ? num.hashCode() : 0)) * 31) + this.LLJLLIL.hashCode()) * 31) + this.LLJLLL.hashCode()) * 31) + this.LLJZ.hashCode()) * 31) + this.LLJZIJLIL.hashCode()) * 31) + this.LLL.hashCode();
    }

    @Override // X.AbstractC230351XWm
    public final boolean isSelected() {
        return this.LLJJJIL;
    }

    public final String toString() {
        return "Text2ImageAIItem(isSelected=" + this.LLJJJIL + ", uri=" + this.LLJJJJ + ", textKey=" + this.LLJJJJJIL + ", isDefault=" + this.LLJJJJLIIL + ", aiTaskId=" + this.LLJJL + ", placeholderUrl=" + this.LLJJLIIIJLLLLLLLZ + ", coverUrl=" + this.LLJL + ", asyncTaskId=" + this.LLJLIL + ", aiName=" + this.LLJLILLLLZIIL + ", progress=" + this.LLJLL + ", status=" + this.LLJLLIL + ", errCode=" + this.LLJLLL + ", errMessage=" + this.LLJZ + ", titleErr=" + this.LLJZIJLIL + ", textErr=" + this.LLL + ')';
    }
}
