package X;

import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327891SdH implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final 07Pa<GroupInviteInfoModel> LLJJIJIIJIL;
    public final 084X<String> LLJJIJIL;
    public final 07Pa<Unit> LLJJJ;

    public C327891SdH(String str, String str2, 07Pa<GroupInviteInfoModel> r3, 084X<String> r4, 07Pa<Unit> r5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C327891SdH LIZ(C327891SdH c327891SdH, String str, String str2, 07Pa r9, 084X r10, 07Pa r11, int i) {
        07Pa r5 = r11;
        084X r4 = r10;
        07Pa r3 = r9;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c327891SdH.LL;
        }
        if ((i & 2) != 0) {
            str3 = c327891SdH.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c327891SdH.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c327891SdH.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c327891SdH.LLJJJ;
        }
        c327891SdH.getClass();
        return new C327891SdH(str4, str3, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327891SdH)) {
            return false;
        }
        C327891SdH c327891SdH = (C327891SdH) obj;
        return Intrinsics.LJI(this.LL, c327891SdH.LL) && Intrinsics.LJI(this.LLJJIJI, c327891SdH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c327891SdH.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c327891SdH.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c327891SdH.LLJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<String> r0 = this.LLJJIJIL;
        return ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteLinkState(groupAvatar=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", resetLinkStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
