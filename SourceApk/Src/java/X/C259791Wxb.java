package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259791Wxb implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final long LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;

    public C259791Wxb(String str, String str2, String str3, String str4, long j, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = j;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
        this.LLJJL = str9;
        this.LLJJLIIIJLLLLLLLZ = str10;
        this.LLJL = str11;
        this.LLJLIL = str12;
        this.LLJLILLLLZIIL = str13;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259791Wxb)) {
            return false;
        }
        C259791Wxb c259791Wxb = (C259791Wxb) obj;
        return Intrinsics.LJI(this.LL, c259791Wxb.LL) && Intrinsics.LJI(this.LLJJIJI, c259791Wxb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c259791Wxb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c259791Wxb.LLJJIJIL) && this.LLJJJ == c259791Wxb.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c259791Wxb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c259791Wxb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c259791Wxb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c259791Wxb.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c259791Wxb.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c259791Wxb.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c259791Wxb.LLJL) && Intrinsics.LJI(this.LLJLIL, c259791Wxb.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c259791Wxb.LLJLILLLLZIIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        String str2 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJL;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJLILLLLZIIL;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "SourceSheetUIItem(content=" + this.LL + ", imageUrl=" + this.LLJJIJI + ", videoId=" + this.LLJJIJIIJIL + ", commentId=" + this.LLJJIJIL + ", createTime=" + this.LLJJJ + ", schema=" + this.LLJJJIL + ", type=" + this.LLJJJJ + ", conversationId=" + this.LLJJJJJIL + ", msgId=" + this.LLJJJJLIIL + ", enterFrom=" + this.LLJJL + ", chatType=" + this.LLJJLIIIJLLLLLLLZ + ", isSelf=" + this.LLJL + ", replyMessageId=" + this.LLJLIL + ", toUserId=" + this.LLJLILLLLZIIL + ')';
    }
}
