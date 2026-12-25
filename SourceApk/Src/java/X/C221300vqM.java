package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221300vqM implements 07QX {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 0fJ6 LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final GroupPreviewDisplayMeta LLJJLIIIJLLLLLLLZ;

    public C221300vqM(long j, String str, String str2, int i, 0fJ6 r6, String str3, String str4, String str5, boolean z, boolean z2, GroupPreviewDisplayMeta groupPreviewDisplayMeta) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = groupPreviewDisplayMeta;
    }

    public static C221300vqM LIZ(C221300vqM c221300vqM, String str, String str2, int i, 0fJ6 r18, String str3, boolean z, boolean z2, GroupPreviewDisplayMeta groupPreviewDisplayMeta, int i2) {
        0fJ6 r7 = r18;
        String str4 = str3;
        GroupPreviewDisplayMeta groupPreviewDisplayMeta2 = groupPreviewDisplayMeta;
        int i3 = i;
        boolean z3 = z2;
        String str5 = str2;
        boolean z4 = z;
        String str6 = str;
        long j = (i2 & 1) != 0 ? c221300vqM.LL : 0L;
        if ((i2 & 2) != 0) {
            str6 = c221300vqM.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str5 = c221300vqM.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c221300vqM.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            r7 = c221300vqM.LLJJJ;
        }
        String str7 = (i2 & 32) != 0 ? c221300vqM.LLJJJIL : null;
        if ((i2 & 64) != 0) {
            str4 = c221300vqM.LLJJJJ;
        }
        String str8 = (i2 & 128) != 0 ? c221300vqM.LLJJJJJIL : null;
        if ((i2 & 256) != 0) {
            z4 = c221300vqM.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            z3 = c221300vqM.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            groupPreviewDisplayMeta2 = c221300vqM.LLJJLIIIJLLLLLLLZ;
        }
        c221300vqM.getClass();
        return new C221300vqM(j, str6, str5, i3, r7, str7, str4, str8, z4, z3, groupPreviewDisplayMeta2);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C221300vqM)) {
            return false;
        }
        C221300vqM c221300vqM = (C221300vqM) r4;
        return Intrinsics.LJI(this.LLJJIJI, c221300vqM.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c221300vqM.LLJJIJIIJIL) && this.LLJJIJIL == c221300vqM.LLJJIJIL && this.LLJJJ == c221300vqM.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c221300vqM.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c221300vqM.LLJJJJ) && this.LLJJL == c221300vqM.LLJJL;
    }

    public final boolean areItemTheSame(07QX r7) {
        return (r7 instanceof C221300vqM) && this.LL == ((C221300vqM) r7).LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221300vqM)) {
            return false;
        }
        C221300vqM c221300vqM = (C221300vqM) obj;
        return this.LL == c221300vqM.LL && Intrinsics.LJI(this.LLJJIJI, c221300vqM.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c221300vqM.LLJJIJIIJIL) && this.LLJJIJIL == c221300vqM.LLJJIJIL && this.LLJJJ == c221300vqM.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c221300vqM.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c221300vqM.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c221300vqM.LLJJJJJIL) && this.LLJJJJLIIL == c221300vqM.LLJJJJLIIL && this.LLJJL == c221300vqM.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c221300vqM.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str = this.LLJJJJ;
        int iHashCode = (((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31;
        GroupPreviewDisplayMeta groupPreviewDisplayMeta = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode + (groupPreviewDisplayMeta != null ? groupPreviewDisplayMeta.hashCode() : 0);
    }

    public final String toString() {
        return "GroupItem(convShortId=" + this.LL + ", groupName=" + this.LLJJIJI + ", groupAvatar=" + this.LLJJIJIIJIL + ", groupMemberCount=" + this.LLJJIJIL + ", userGroupStatus=" + this.LLJJJ + ", accessCriteriaDesc=" + this.LLJJJIL + ", groupDesc=" + this.LLJJJJ + ", groupType=" + this.LLJJJJJIL + ", isShowing=" + this.LLJJJJLIIL + ", isHighlighted=" + this.LLJJL + ", rawData=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
