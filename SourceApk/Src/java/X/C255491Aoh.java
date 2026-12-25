package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255491Aoh implements InterfaceC255601Aos, InterfaceC255351AoT, 0Nwq {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Integer LLJJJJ;
    public Float LLJJJJJIL;
    public Float LLJJJJLIIL;
    public final long LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C255491Aoh(String str, String str2, String str3, Integer num, boolean z, boolean z2, Integer num2, Float f, Float f2, long j, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        num = (i & 8) != 0 ? null : num;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? true : z2;
        num2 = (i & 64) != 0 ? null : num2;
        f = (i & 128) != 0 ? null : f;
        f2 = (i & 256) != 0 ? null : f2;
        j = (i & 512) != 0 ? 0L : j;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = num;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = f2;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = String.valueOf(0RTb.LIZ());
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJJJJLIIL = f;
    }

    public final Float LIZLLL() {
        return this.LLJJJJLIIL;
    }

    public final Float LJ() {
        return this.LLJJJJJIL;
    }

    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC255601Aos
    public final boolean LJIIIIZZ() {
        return this.LLJJJIL;
    }

    public final void LJIIJ(Float f) {
        this.LLJJJJJIL = f;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LJIJI() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255601Aos
    public final 0Rc5 LJIJJLI() {
        return C255591Aor.LIZ();
    }

    @Override // X.InterfaceC255351AoT
    public final void LJJJJLL() {
        this.LLJL = false;
    }

    @Override // X.InterfaceC255351AoT
    public final Integer LJJZ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LLJLLIL() {
        return this.LLJL;
    }

    public final boolean areContentsTheSame(07QX r6) {
        return Intrinsics.LJI(r6, this) && (r6 instanceof C255491Aoh) && ((C255491Aoh) r6).LLJJL == this.LLJJL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C255491Aoh) && Intrinsics.LJI(this.LLJJJJ, ((C255491Aoh) r3).LLJJJJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255491Aoh)) {
            return false;
        }
        C255491Aoh c255491Aoh = (C255491Aoh) obj;
        return Intrinsics.LJI(this.LL, c255491Aoh.LL) && Intrinsics.LJI(this.LLJJIJI, c255491Aoh.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c255491Aoh.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c255491Aoh.LLJJIJIL) && this.LLJJJ == c255491Aoh.LLJJJ && this.LLJJJIL == c255491Aoh.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c255491Aoh.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c255491Aoh.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c255491Aoh.LLJJJJLIIL) && this.LLJJL == c255491Aoh.LLJJL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255601Aos
    public final String getContent() {
        return this.LL;
    }

    @Override // X.InterfaceC255601Aos
    public final Integer getDisplayLine() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255351AoT
    public final String getItemId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC255601Aos
    public final String getSnippet() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255351AoT
    public final String getSubTitle() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode4 = (((((iHashCode3 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        Integer num2 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LLJJJJLIIL;
        return ((iHashCode6 + (f2 != null ? f2.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkDownItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", snippet=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", displayLine=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showSubTitle=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", multiSummaryIndex=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", topSpaceDP=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", bottomSpaceDP=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", cardVersionId=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
