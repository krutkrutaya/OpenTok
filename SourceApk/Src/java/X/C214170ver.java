package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ver, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214170ver implements 06Kn {
    public final boolean LL;
    public final GroupAccessCriteria LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final String LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final 084X<Boolean> LLL;
    public final 084X<Boolean> LLLF;

    public C214170ver(boolean z, GroupAccessCriteria groupAccessCriteria, String str, boolean z2, boolean z3, String str2, int i, boolean z4, boolean z5, boolean z6, boolean z7, int i2, String str3, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, 084X<Boolean> r21, 084X<Boolean> r22) {
        this.LL = z;
        this.LLJJIJI = groupAccessCriteria;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = z5;
        this.LLJJL = z6;
        this.LLJJLIIIJLLLLLLLZ = z7;
        this.LLJL = i2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = z8;
        this.LLJLL = z9;
        this.LLJLLIL = z10;
        this.LLJLLL = z11;
        this.LLJZ = z12;
        this.LLJZIJLIL = z13;
        this.LLL = r21;
        this.LLLF = r22;
    }

    public static C214170ver LIZ(C214170ver c214170ver, GroupAccessCriteria groupAccessCriteria, String str, boolean z, String str2, int i, boolean z2, boolean z3, boolean z4, int i2, String str3, boolean z5, boolean z6, boolean z7, boolean z8, 084X r37, 084X r38, int i3) {
        084X r1 = r37;
        boolean z9 = z7;
        boolean z10 = z6;
        int i4 = i2;
        boolean z11 = z4;
        boolean z12 = z8;
        boolean z13 = z3;
        boolean z14 = z2;
        String str4 = str2;
        boolean z15 = z;
        boolean z16 = z5;
        String str5 = str;
        084X r0 = r38;
        int i5 = i;
        String str6 = str3;
        GroupAccessCriteria groupAccessCriteria2 = groupAccessCriteria;
        boolean z17 = (i3 & 1) != 0 ? c214170ver.LL : false;
        if ((i3 & 2) != 0) {
            groupAccessCriteria2 = c214170ver.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            str5 = c214170ver.LLJJIJIIJIL;
        }
        boolean z18 = (i3 & 8) != 0 ? c214170ver.LLJJIJIL : false;
        if ((i3 & 16) != 0) {
            z15 = c214170ver.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            str4 = c214170ver.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            i5 = c214170ver.LLJJJJ;
        }
        boolean z19 = (i3 & 128) != 0 ? c214170ver.LLJJJJJIL : false;
        if ((i3 & 256) != 0) {
            z14 = c214170ver.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            z13 = c214170ver.LLJJL;
        }
        if ((i3 & 1024) != 0) {
            z11 = c214170ver.LLJJLIIIJLLLLLLLZ;
        }
        if ((i3 & 2048) != 0) {
            i4 = c214170ver.LLJL;
        }
        if ((i3 & 4096) != 0) {
            str6 = c214170ver.LLJLIL;
        }
        if ((i3 & 8192) != 0) {
            z16 = c214170ver.LLJLILLLLZIIL;
        }
        if ((i3 & 16384) != 0) {
            z10 = c214170ver.LLJLL;
        }
        if ((32768 & i3) != 0) {
            z9 = c214170ver.LLJLLIL;
        }
        if ((65536 & i3) != 0) {
            z12 = c214170ver.LLJLLL;
        }
        boolean z20 = (131072 & i3) != 0 ? c214170ver.LLJZ : false;
        boolean z21 = (262144 & i3) != 0 ? c214170ver.LLJZIJLIL : false;
        if ((524288 & i3) != 0) {
            r1 = c214170ver.LLL;
        }
        if ((i3 & 1048576) != 0) {
            r0 = c214170ver.LLLF;
        }
        c214170ver.getClass();
        return new C214170ver(z17, groupAccessCriteria2, str5, z18, z15, str4, i5, z19, z14, z13, z11, i4, str6, z16, z10, z9, z12, z20, z21, r1, r0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214170ver)) {
            return false;
        }
        C214170ver c214170ver = (C214170ver) obj;
        return this.LL == c214170ver.LL && Intrinsics.LJI(this.LLJJIJI, c214170ver.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c214170ver.LLJJIJIIJIL) && this.LLJJIJIL == c214170ver.LLJJIJIL && this.LLJJJ == c214170ver.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c214170ver.LLJJJIL) && this.LLJJJJ == c214170ver.LLJJJJ && this.LLJJJJJIL == c214170ver.LLJJJJJIL && this.LLJJJJLIIL == c214170ver.LLJJJJLIIL && this.LLJJL == c214170ver.LLJJL && this.LLJJLIIIJLLLLLLLZ == c214170ver.LLJJLIIIJLLLLLLLZ && this.LLJL == c214170ver.LLJL && Intrinsics.LJI(this.LLJLIL, c214170ver.LLJLIL) && this.LLJLILLLLZIIL == c214170ver.LLJLILLLLZIIL && this.LLJLL == c214170ver.LLJLL && this.LLJLLIL == c214170ver.LLJLLIL && this.LLJLLL == c214170ver.LLJLLL && this.LLJZ == c214170ver.LLJZ && this.LLJZIJLIL == c214170ver.LLJZIJLIL && Intrinsics.LJI(this.LLL, c214170ver.LLL) && Intrinsics.LJI(this.LLLF, c214170ver.LLLF);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        GroupAccessCriteria groupAccessCriteria = this.LLJJIJI;
        return ((((((((((((((((((((((((((((((((((((((iT2 + (groupAccessCriteria == null ? 0 : groupAccessCriteria.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL) * 31) + this.LLJLIL.hashCode()) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL)) * 31) + 00fM.T2(this.LLJLLL)) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + this.LLL.hashCode()) * 31) + this.LLLF.hashCode();
    }

    public final String toString() {
        return "ManageGroupState(showWhoCanJoin=" + this.LL + ", whoCanJoinSetting=" + this.LLJJIJI + ", whoCanJoinDescription=" + this.LLJJIJIIJIL + ", showRequireApproval=" + this.LLJJIJIL + ", requireApproval=" + this.LLJJJ + ", joinQuestion=" + this.LLJJJIL + ", joinRequestSize=" + this.LLJJJJ + ", showAllowLinkInvite=" + this.LLJJJJJIL + ", allowLinkInviteStatus=" + this.LLJJJJLIIL + ", showAllowMemberPoll=" + this.LLJJL + ", allowMemberPollStatus=" + this.LLJJLIIIJLLLLLLLZ + ", adminSize=" + this.LLJL + ", liveReminderKey=" + this.LLJLIL + ", showLiveReminder=" + this.LLJLILLLLZIIL + ", liveRemindStatus=" + this.LLJLL + ", showHideMembers=" + this.LLJLLIL + ", hideMembersStatus=" + this.LLJLLL + ", showTransferOwner=" + this.LLJZ + ", showEndGroup=" + this.LLJZIJLIL + ", quitManageGroupPageAndDetailPage=" + this.LLL + ", quitManageGroupPageAndChatPage=" + this.LLLF + ')';
    }
}
