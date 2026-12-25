package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222290vrx extends AbstractC222320vs0 {
    public final C221910vrL LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C221730vr3 LLJJIJIL;
    public final EnumC219790vnv LLJJJ;
    public final InterfaceC221650vqv LLJJJIL;

    public C222290vrx(C221910vrL c221910vrL, String str, String str2, C221730vr3 c221730vr3, EnumC219790vnv enumC219790vnv, InterfaceC221650vqv interfaceC221650vqv) {
        this.LL = c221910vrL;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c221730vr3;
        this.LLJJJ = enumC219790vnv;
        this.LLJJJIL = interfaceC221650vqv;
    }

    public final C222290vrx copy(C221910vrL c221910vrL, String str, String str2, C221730vr3 c221730vr3, EnumC219790vnv enumC219790vnv, InterfaceC221650vqv interfaceC221650vqv) {
        return new C222290vrx(c221910vrL, str, str2, c221730vr3, enumC219790vnv, interfaceC221650vqv);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222290vrx)) {
            return false;
        }
        C222290vrx c222290vrx = (C222290vrx) obj;
        return Intrinsics.LJI(this.LL, c222290vrx.LL) && Intrinsics.LJI(this.LLJJIJI, c222290vrx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c222290vrx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c222290vrx.LLJJIJIL) && this.LLJJJ == c222290vrx.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c222290vrx.LLJJJIL);
    }

    @Override // X.AbstractC222320vs0
    public InterfaceC221650vqv getCallback() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC222320vs0
    public String getEnterFromForMob() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC222320vs0
    public String getEnterMethodForMob() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC222320vs0
    public C221910vrL getGroupMetaData() {
        return this.LL;
    }

    @Override // X.AbstractC222320vs0
    public C221730vr3 getJoinGroupEnterChatParams() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC222320vs0
    public EnumC219790vnv getJoinGroupSource() {
        return this.LLJJJ;
    }

    public int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        InterfaceC221650vqv interfaceC221650vqv = this.LLJJJIL;
        return iHashCode + (interfaceC221650vqv == null ? 0 : interfaceC221650vqv.hashCode());
    }

    @Override // X.AbstractC222320vs0
    public final boolean isInviteReflow() {
        return false;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveJoinGroupParams(groupMetaData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFromForMob=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterMethodForMob=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", joinGroupEnterChatParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", joinGroupSource=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
