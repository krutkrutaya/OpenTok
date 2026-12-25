package X;

import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63520KaZ implements 07QX {
    public final String LL;
    public final IMFromMessageTips LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final Map<String, String> LLJLLIL;
    public final Map<String, String> LLJLLL;
    public final Function0<Unit> LLJZ;

    public C63520KaZ() {
        this(null, 262143);
    }

    public /* synthetic */ C63520KaZ(C67700KhJ c67700KhJ, int i) {
        this((i & 1) != 0 ? "" : null, null, null, null, null, null, null, null, null, (i & 512) != 0 ? "0" : null, null, null, (i & 4096) != 0 ? "1" : null, null, null, null, null, (i & 131072) != 0 ? null : c67700KhJ);
    }

    public C63520KaZ(String str, IMFromMessageTips iMFromMessageTips, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Map<String, String> map, Map<String, String> map2, Function0<Unit> function0) {
        this.LL = str;
        this.LLJJIJI = iMFromMessageTips;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
        this.LLJJL = str9;
        this.LLJJLIIIJLLLLLLLZ = str10;
        this.LLJL = str11;
        this.LLJLIL = str12;
        this.LLJLILLLLZIIL = str13;
        this.LLJLL = str14;
        this.LLJLLIL = map;
        this.LLJLLL = map2;
        this.LLJZ = function0;
    }

    public static C63520KaZ LIZ(C63520KaZ c63520KaZ, String str, IMFromMessageTips iMFromMessageTips, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Map map, Map map2) {
        Function0<Unit> function0 = c63520KaZ.LLJZ;
        c63520KaZ.getClass();
        return new C63520KaZ(str, iMFromMessageTips, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, map, map2, function0);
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
        if (!(obj instanceof C63520KaZ)) {
            return false;
        }
        C63520KaZ c63520KaZ = (C63520KaZ) obj;
        return Intrinsics.LJI(this.LL, c63520KaZ.LL) && Intrinsics.LJI(this.LLJJIJI, c63520KaZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c63520KaZ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c63520KaZ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c63520KaZ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c63520KaZ.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c63520KaZ.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c63520KaZ.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c63520KaZ.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c63520KaZ.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c63520KaZ.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c63520KaZ.LLJL) && Intrinsics.LJI(this.LLJLIL, c63520KaZ.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c63520KaZ.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c63520KaZ.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c63520KaZ.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c63520KaZ.LLJLLL) && Intrinsics.LJI(this.LLJZ, c63520KaZ.LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        IMFromMessageTips iMFromMessageTips = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (iMFromMessageTips == null ? 0 : iMFromMessageTips.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LLJL;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LLJLIL;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LLJLILLLLZIIL;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.LLJLL;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Map<String, String> map = this.LLJLLIL;
        int iHashCode16 = (iHashCode15 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LLJLLL;
        int iHashCode17 = (iHashCode16 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJZ;
        return iHashCode17 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        return "DMCommonBannerItem(noticeCode=" + this.LL + ", msgTips=" + this.LLJJIJI + ", isCommonDM=" + this.LLJJIJIIJIL + ", jumpUrl=" + this.LLJJIJIL + ", avatarUrl=" + this.LLJJJ + ", tuxIconName=" + this.LLJJJIL + ", tuxIconColor=" + this.LLJJJJ + ", buttonTitle=" + this.LLJJJJJIL + ", subtitle=" + this.LLJJJJLIIL + ", buttonType=" + this.LLJJL + ", dotIconName=" + this.LLJJLIIIJLLLLLLLZ + ", dotIconBackgroundColorName=" + this.LLJL + ", isBackgroundCanClick=" + this.LLJLIL + ", isWhenClickDismiss=" + this.LLJLILLLLZIIL + ", shouldAutoCloseWhenPageDismiss=" + this.LLJLL + ", trackParams=" + this.LLJLLIL + ", exParams=" + this.LLJLLL + ", dismissListener=" + this.LLJZ + ')';
    }
}
