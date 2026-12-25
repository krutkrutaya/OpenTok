package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222250vrt extends AbstractC222400vs8 {
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C221910vrL LLJJJIL;
    public final C221730vr3 LLJJJJ;
    public final EnumC219790vnv LLJJJJJIL;
    public final C206610vIn LLJJJJLIIL;
    public final boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final InterfaceC221650vqv LLJL;

    public C222250vrt(String str, String str2, String str3, String str4, C221910vrL c221910vrL, C221730vr3 c221730vr3, EnumC219790vnv enumC219790vnv, C206610vIn c206610vIn, boolean z, String str5, InterfaceC221650vqv interfaceC221650vqv) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = c221910vrL;
        this.LLJJJJ = c221730vr3;
        this.LLJJJJJIL = enumC219790vnv;
        this.LLJJJJLIIL = c206610vIn;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = interfaceC221650vqv;
    }

    public final C222250vrt copy(String str, String str2, String str3, String str4, C221910vrL c221910vrL, C221730vr3 c221730vr3, EnumC219790vnv enumC219790vnv, C206610vIn c206610vIn, boolean z, String str5, InterfaceC221650vqv interfaceC221650vqv) {
        return new C222250vrt(str, str2, str3, str4, c221910vrL, c221730vr3, enumC219790vnv, c206610vIn, z, str5, interfaceC221650vqv);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222250vrt)) {
            return false;
        }
        C222250vrt c222250vrt = (C222250vrt) obj;
        return Intrinsics.LJI(this.LLJJIJI, c222250vrt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c222250vrt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c222250vrt.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c222250vrt.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c222250vrt.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c222250vrt.LLJJJJ) && this.LLJJJJJIL == c222250vrt.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c222250vrt.LLJJJJLIIL) && this.LLJJL == c222250vrt.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c222250vrt.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c222250vrt.LLJL);
    }

    public final String getAwemeId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC222320vs0
    public InterfaceC221650vqv getCallback() {
        return this.LLJL;
    }

    @Override // X.AbstractC222320vs0
    public String getEnterFromForMob() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC222320vs0
    public String getEnterMethodForMob() {
        return this.LLJJJ;
    }

    public final boolean getFromFeed() {
        return this.LLJJL;
    }

    @Override // X.AbstractC222320vs0
    public C221910vrL getGroupMetaData() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC222400vs8
    public C206610vIn getInviteEventInfo() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC222400vs8
    public String getInviteId() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC222400vs8
    public String getInviteSource() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC222320vs0
    public C221730vr3 getJoinGroupEnterChatParams() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC222320vs0
    public EnumC219790vnv getJoinGroupSource() {
        return this.LLJJJJJIL;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        InterfaceC221650vqv interfaceC221650vqv = this.LLJL;
        return iHashCode + (interfaceC221650vqv == null ? 0 : interfaceC221650vqv.hashCode());
    }

    public String toString() {
        return "OutAppParams(inviteId=" + this.LLJJIJI + ", inviteSource=" + this.LLJJIJIIJIL + ", enterFromForMob=" + this.LLJJIJIL + ", enterMethodForMob=" + this.LLJJJ + ", groupMetaData=" + this.LLJJJIL + ", joinGroupEnterChatParams=" + this.LLJJJJ + ", joinGroupSource=" + this.LLJJJJJIL + ", inviteEventInfo=" + this.LLJJJJLIIL + ", fromFeed=" + this.LLJJL + ", awemeId=" + this.LLJJLIIIJLLLLLLLZ + ", callback=" + this.LLJL + ')';
    }
}
