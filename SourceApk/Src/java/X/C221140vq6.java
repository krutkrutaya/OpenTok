package X;

/* renamed from: X.0vq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221140vq6 extends C221230vqF {
    public final boolean LJFF;
    public final boolean LJI;
    public final EnumC221220vqE LJII;
    public final C0u06 LJIIIIZZ;

    public C221140vq6() {
        this(0);
    }

    public C221140vq6(int i) {
        super("id_header_find_friend", true, false, null, null);
        this.LJFF = true;
        this.LJI = false;
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    @Override // X.C221230vqF
    public final boolean LIZ() {
        return this.LJFF;
    }

    @Override // X.C221230vqF
    public final boolean LIZIZ() {
        return this.LJI;
    }

    @Override // X.C221230vqF
    public final EnumC221220vqE LIZJ() {
        return this.LJII;
    }

    @Override // X.C221230vqF
    public final C0u06 LIZLLL() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221140vq6)) {
            return false;
        }
        C221140vq6 c221140vq6 = (C221140vq6) obj;
        return this.LJFF == c221140vq6.LJFF && this.LJI == c221140vq6.LJI && this.LJII == c221140vq6.LJII && this.LJIIIIZZ == c221140vq6.LJIIIIZZ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31;
        EnumC221220vqE enumC221220vqE = this.LJII;
        int iHashCode = (iT2 + (enumC221220vqE == null ? 0 : enumC221220vqE.hashCode())) * 31;
        C0u06 c0u06 = this.LJIIIIZZ;
        return iHashCode + (c0u06 != null ? c0u06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FindFriendsHeaderProtocolConfig(defaultEnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", defaultVisible=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", dynamicBehavior=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dynamicCondition=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
