package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Srm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336881Srm implements 054R {
    public final long LL;
    public final long LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;
    public final boolean LLJLLL;
    public final String LLJZ;
    public final Map<String, String> LLJZIJLIL;

    public C336881Srm(long j, long j2, boolean z, UrlModel urlModel, int i, boolean z2, boolean z3, boolean z4, String str, String str2, boolean z5, String str3, boolean z6, String str4, String str5, String str6, boolean z7, String str7, Map<String, String> map) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = i;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = str3;
        this.LLJLIL = z6;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = str5;
        this.LLJLLIL = str6;
        this.LLJLLL = z7;
        this.LLJZ = str7;
        this.LLJZIJLIL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C336881Srm)) {
            return false;
        }
        C336881Srm c336881Srm = (C336881Srm) obj;
        return this.LL == c336881Srm.LL && this.LLJJIJI == c336881Srm.LLJJIJI && this.LLJJIJIIJIL == c336881Srm.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c336881Srm.LLJJIJIL) && this.LLJJJ == c336881Srm.LLJJJ && this.LLJJJIL == c336881Srm.LLJJJIL && this.LLJJJJ == c336881Srm.LLJJJJ && this.LLJJJJJIL == c336881Srm.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c336881Srm.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c336881Srm.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c336881Srm.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c336881Srm.LLJL) && this.LLJLIL == c336881Srm.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c336881Srm.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c336881Srm.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c336881Srm.LLJLLIL) && this.LLJLLL == c336881Srm.LLJLLL && Intrinsics.LJI(this.LLJZ, c336881Srm.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c336881Srm.LLJZIJLIL);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        UrlModel urlModel = this.LLJJIJIL;
        int iHashCode = (((((((((((((((((((iS2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL.hashCode()) * 31) + 00fM.T2(this.LLJLIL)) * 31;
        String str = this.LLJLILLLLZIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJLLIL;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LLJLLL)) * 31;
        String str4 = this.LLJZ;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LLJZIJLIL.hashCode();
    }

    public final String toString() {
        return "BulletinCommentSheetHierarchyData(bbId=" + this.LL + ", bbItemId=" + this.LLJJIJI + ", isIdentityCreator=" + this.LLJJIJIIJIL + ", creatorAvatar=" + this.LLJJIJIL + ", totalCommentsTotal=" + this.LLJJJ + ", enableComment=" + this.LLJJJIL + ", isChannelOpen=" + this.LLJJJJ + ", enableAction=" + this.LLJJJJJIL + ", fromScene=" + this.LLJJJJLIIL + ", contentType=" + this.LLJJL + ", openKeyboard=" + this.LLJJLIIIJLLLLLLLZ + ", enterFrom=" + this.LLJL + ", useCacheData=" + this.LLJLIL + ", targetCommentId=" + this.LLJLILLLLZIIL + ", targetRootCommentId=" + this.LLJLL + ", targetReplyId=" + this.LLJLLIL + ", pinToTop=" + this.LLJLLL + ", entryToastMessage=" + this.LLJZ + ", extraEventParams=" + this.LLJZIJLIL + ')';
    }
}
