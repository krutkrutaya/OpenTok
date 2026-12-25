package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213020vd0 implements 06Kn {
    public final EnumC215920vhg LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<String> LLJJJIL;
    public final 084X<IMUser> LLJJJJ;
    public final 084X<List<0R2p>> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final boolean LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C213020vd0(EnumC215920vhg enumC215920vhg, boolean z, String str, 084X<Boolean> r4, 084X<Boolean> r5, 084X<String> r6, 084X<? extends IMUser> r7, 084X<? extends List<0R2p>> r8, int i, int i2, int i3, String str2, String str3, boolean z2) {
        this.LL = enumC215920vhg;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = str2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = z2;
    }

    public static C213020vd0 LIZ(C213020vd0 c213020vd0, EnumC215920vhg enumC215920vhg, boolean z, String str, 084X r20, 084X r21, 084X r22, 084X r23, 084X r24, int i, int i2, int i3, String str2, String str3, boolean z2, int i4) {
        boolean z3 = z2;
        String str4 = str3;
        String str5 = str2;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        084X r7 = r24;
        084X r8 = r23;
        084X r9 = r22;
        084X r10 = r21;
        084X r11 = r20;
        String str6 = str;
        boolean z4 = z;
        EnumC215920vhg enumC215920vhg2 = enumC215920vhg;
        if ((i4 & 1) != 0) {
            enumC215920vhg2 = c213020vd0.LL;
        }
        if ((i4 & 2) != 0) {
            z4 = c213020vd0.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            str6 = c213020vd0.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            r11 = c213020vd0.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            r10 = c213020vd0.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            r9 = c213020vd0.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            r8 = c213020vd0.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            r7 = c213020vd0.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            i7 = c213020vd0.LLJJJJLIIL;
        }
        if ((i4 & 512) != 0) {
            i6 = c213020vd0.LLJJL;
        }
        if ((i4 & 1024) != 0) {
            i5 = c213020vd0.LLJJLIIIJLLLLLLLZ;
        }
        if ((i4 & 2048) != 0) {
            str5 = c213020vd0.LLJL;
        }
        if ((i4 & 4096) != 0) {
            str4 = c213020vd0.LLJLIL;
        }
        if ((i4 & 8192) != 0) {
            z3 = c213020vd0.LLJLILLLLZIIL;
        }
        c213020vd0.getClass();
        return new C213020vd0(enumC215920vhg2, z4, str6, r11, r10, r9, r8, r7, i7, i6, i5, str5, str4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213020vd0)) {
            return false;
        }
        C213020vd0 c213020vd0 = (C213020vd0) obj;
        return this.LL == c213020vd0.LL && this.LLJJIJI == c213020vd0.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c213020vd0.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c213020vd0.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c213020vd0.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c213020vd0.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c213020vd0.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c213020vd0.LLJJJJJIL) && this.LLJJJJLIIL == c213020vd0.LLJJJJLIIL && this.LLJJL == c213020vd0.LLJJL && this.LLJJLIIIJLLLLLLLZ == c213020vd0.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c213020vd0.LLJL) && Intrinsics.LJI(this.LLJLIL, c213020vd0.LLJLIL) && this.LLJLILLLLZIIL == c213020vd0.LLJLILLLLZIIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        return ((((((((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31) + 00fM.T2(this.LLJLILLLLZIIL);
    }

    public final String toString() {
        return "GroupDetailState(notifyState=" + this.LL + ", pinned=" + this.LLJJIJI + ", groupAvatar=" + this.LLJJIJIIJIL + ", quitChatPage=" + this.LLJJIJIL + ", quitDetailPage=" + this.LLJJJ + ", removeToast=" + this.LLJJJIL + ", memberContactUpdated=" + this.LLJJJJ + ", memberList=" + this.LLJJJJJIL + ", groupRole=" + this.LLJJJJLIIL + ", newRequestCount=" + this.LLJJL + ", adminSize=" + this.LLJJLIIIJLLLLLLLZ + ", groupDesc=" + this.LLJL + ", groupName=" + this.LLJLIL + ", showOnProfile=" + this.LLJLILLLLZIIL + ')';
    }
}
