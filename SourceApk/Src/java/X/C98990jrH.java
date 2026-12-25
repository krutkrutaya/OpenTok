package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98990jrH extends AbstractC82620jEg {
    public final C100300jtO LL = null;
    public final C100410jtZ LLJJIJI = null;
    public final C100280jtM LLJJIJIIJIL = null;
    public final C0jR7 LLJJIJIL = null;
    public final C90210jd7 LLJJJ = null;
    public final C99010jrJ LLJJJIL = null;
    public final C100300jtO LLJJJJ = null;
    public final C90220jd8 LLJJJJJIL = null;
    public final C100410jtZ LLJJJJLIIL = null;
    public final C100280jtM LLJJL = null;
    public final C0jR7 LLJJLIIIJLLLLLLLZ = null;
    public final String LLJL = EnumC91560jfI.BOTTOM_AREA.getValue();
    public final String LLJLIL = "bottom_area_item";

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C98990jrH.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98990jrH)) {
            return false;
        }
        C98990jrH c98990jrH = (C98990jrH) obj;
        return Intrinsics.LJI(this.LL, c98990jrH.LL) && Intrinsics.LJI(this.LLJJIJI, c98990jrH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c98990jrH.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c98990jrH.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c98990jrH.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c98990jrH.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c98990jrH.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c98990jrH.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c98990jrH.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c98990jrH.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c98990jrH.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJL;
    }

    @Override // X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJLIL;
    }

    public final int hashCode() {
        C100300jtO c100300jtO = this.LL;
        int iHashCode = (c100300jtO == null ? 0 : c100300jtO.hashCode()) * 31;
        C100410jtZ c100410jtZ = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c100410jtZ == null ? 0 : c100410jtZ.hashCode())) * 31;
        C100280jtM c100280jtM = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c100280jtM == null ? 0 : c100280jtM.hashCode())) * 31;
        C0jR7 c0jR7 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c0jR7 == null ? 0 : c0jR7.hashCode())) * 31;
        C90210jd7 c90210jd7 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (c90210jd7 == null ? 0 : c90210jd7.hashCode())) * 31;
        C99010jrJ c99010jrJ = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (c99010jrJ == null ? 0 : c99010jrJ.hashCode())) * 31;
        C100300jtO c100300jtO2 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (c100300jtO2 == null ? 0 : c100300jtO2.hashCode())) * 31;
        C90220jd8 c90220jd8 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (c90220jd8 == null ? 0 : c90220jd8.hashCode())) * 31;
        C100410jtZ c100410jtZ2 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (c100410jtZ2 == null ? 0 : c100410jtZ2.hashCode())) * 31;
        C100280jtM c100280jtM2 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (c100280jtM2 == null ? 0 : c100280jtM2.hashCode())) * 31;
        C0jR7 c0jR72 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode10 + (c0jR72 != null ? c0jR72.hashCode() : 0);
    }

    public final String toString() {
        return "OspBottomAreaVO(seaBannerVO=" + this.LL + ", seaTitleVO=" + this.LLJJIJI + ", seaPriceVO=" + this.LLJJIJIIJIL + ", seaButtonVO=" + this.LLJJIJIL + ", seaBottomNoticeVO=" + this.LLJJJ + ", seaBackgroundVO=" + this.LLJJJIL + ", usBannerVO=" + this.LLJJJJ + ", usInnerTipsVO=" + this.LLJJJJJIL + ", usTitleVO=" + this.LLJJJJLIIL + ", usPriceVO=" + this.LLJJL + ", usButtonVO=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
