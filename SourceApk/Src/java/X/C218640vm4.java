package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218640vm4 extends C221740vr4 {
    public final boolean LJIILIIL;
    public final Integer LJIILJJIL;
    public final 0QwJ LJIILL;
    public final Integer LJIILLIIL;
    public final EnumC219370vnF LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;

    public C218640vm4(boolean z, 0QwJ r18, EnumC219370vnF enumC219370vnF, String str, String str2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(z, null, r18, null, enumC219370vnF, str, str2, z3, z4, true, null, z5, z6, 1024);
        this.LJIILIIL = z;
        this.LJIILJJIL = null;
        this.LJIILL = r18;
        this.LJIILLIIL = null;
        this.LJIIZILJ = enumC219370vnF;
        this.LJIJ = str;
        this.LJIJI = str2;
        this.LJIJJ = z2;
        this.LJIJJLI = z3;
        this.LJIL = z4;
        this.LJJ = true;
        this.LJJI = z5;
        this.LJJIFFI = z6;
    }

    @Override // X.C221740vr4
    public final boolean LIZ() {
        return this.LJJIFFI;
    }

    @Override // X.C221740vr4
    public final boolean LIZIZ() {
        return this.LJIJJLI;
    }

    @Override // X.C221740vr4
    public final boolean LIZJ() {
        return this.LJJI;
    }

    @Override // X.C221740vr4
    public final boolean LIZLLL() {
        return this.LJJ;
    }

    @Override // X.C221740vr4
    public final String LJ() {
        return this.LJIJ;
    }

    @Override // X.C221740vr4
    public final String LJFF() {
        return this.LJIJI;
    }

    @Override // X.C221740vr4
    public final Integer LJI() {
        return this.LJIILJJIL;
    }

    @Override // X.C221740vr4
    public final boolean LJII() {
        return this.LJIL;
    }

    @Override // X.C221740vr4
    public final EnumC219370vnF LJIIIIZZ() {
        return this.LJIIZILJ;
    }

    @Override // X.C221740vr4
    public final 0QwJ LJIIIZ() {
        return this.LJIILL;
    }

    @Override // X.C221740vr4
    public final Integer LJIIJ() {
        return this.LJIILLIIL;
    }

    @Override // X.C221740vr4
    public final boolean LJIIJJI() {
        return this.LJIILIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218640vm4)) {
            return false;
        }
        C218640vm4 c218640vm4 = (C218640vm4) obj;
        return this.LJIILIIL == c218640vm4.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c218640vm4.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c218640vm4.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c218640vm4.LJIILLIIL) && this.LJIIZILJ == c218640vm4.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c218640vm4.LJIJ) && Intrinsics.LJI(this.LJIJI, c218640vm4.LJIJI) && this.LJIJJ == c218640vm4.LJIJJ && this.LJIJJLI == c218640vm4.LJIJJLI && this.LJIL == c218640vm4.LJIL && this.LJJ == c218640vm4.LJJ && this.LJJI == c218640vm4.LJJI && this.LJJIFFI == c218640vm4.LJJIFFI;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LJIILIIL) * 31;
        Integer num = this.LJIILJJIL;
        int iHashCode = (((iT2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJIILL.hashCode()) * 31;
        Integer num2 = this.LJIILLIIL;
        return ((((((((((((((((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31) + 00fM.T2(this.LJIJJ)) * 31) + 00fM.T2(this.LJIJJLI)) * 31) + 00fM.T2(this.LJIL)) * 31) + 00fM.T2(this.LJJ)) * 31) + 00fM.T2(this.LJJI)) * 31) + 00fM.T2(this.LJJIFFI);
    }

    public final String toString() {
        return "NewConversationTemplateSelectorConfig(isFullScreen=" + this.LJIILIIL + ", requestCode=" + this.LJIILJJIL + ", sheetBuilder=" + this.LJIILL + ", sheetBuilderVariant=" + this.LJIILLIIL + ", selectedListPosition=" + this.LJIIZILJ + ", enterFrom=" + this.LJIJ + ", enterMethod=" + this.LJIJI + ", needRecommendMetricHelper=" + this.LJIJJ + ", confirmWidgetManagedExternally=" + this.LJIJJLI + ", searchBarManagedExternally=" + this.LJIL + ", enableTransitionAnimation=" + this.LJJ + ", delayLoadSearchPage=" + this.LJJI + ", bypassViewPagerForSingleTab=" + this.LJJIFFI + ')';
    }
}
