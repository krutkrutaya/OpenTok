package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260371GiF implements 07QX {
    public final String LL;
    public final C267211GtH LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final EnumC211781Ecc LLJJJ;
    public final AbstractC260521GiU LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final C260501GiS LLJJJJLIIL;
    public final long LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public /* synthetic */ C260371GiF(String str, C267211GtH c267211GtH, UrlModel urlModel, UrlModel urlModel2, EnumC211781Ecc enumC211781Ecc, AbstractC260521GiU abstractC260521GiU, String str2, String str3, C260501GiS c260501GiS, long j) {
        this(str, c267211GtH, urlModel, urlModel2, enumC211781Ecc, abstractC260521GiU, str2, str3, c260501GiS, j, null);
    }

    public C260371GiF(String str, C267211GtH c267211GtH, UrlModel urlModel, UrlModel urlModel2, EnumC211781Ecc enumC211781Ecc, AbstractC260521GiU abstractC260521GiU, String str2, String str3, C260501GiS c260501GiS, long j, String str4) {
        this.LL = str;
        this.LLJJIJI = c267211GtH;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = urlModel2;
        this.LLJJJ = enumC211781Ecc;
        this.LLJJJIL = abstractC260521GiU;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = c260501GiS;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C260371GiF) && Intrinsics.LJI(((C260371GiF) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260371GiF)) {
            return false;
        }
        C260371GiF c260371GiF = (C260371GiF) obj;
        return Intrinsics.LJI(this.LL, c260371GiF.LL) && Intrinsics.LJI(this.LLJJIJI, c260371GiF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c260371GiF.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c260371GiF.LLJJIJIL) && this.LLJJJ == c260371GiF.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c260371GiF.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c260371GiF.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c260371GiF.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c260371GiF.LLJJJJLIIL) && this.LLJJL == c260371GiF.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c260371GiF.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LLJJIJIL;
        int iHashCode3 = (((((((((((((iHashCode2 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + C128000fM.S2(this.LLJJL)) * 31;
        String str = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "BulletinHistoryGridItem(itemId=" + this.LL + ", tab=" + this.LLJJIJI + ", cover=" + this.LLJJIJIIJIL + ", lowResCover=" + this.LLJJIJIL + ", badge=" + this.LLJJJ + ", landing=" + this.LLJJJIL + ", messageContentType=" + this.LLJJJJ + ", historyContentType=" + this.LLJJJJJIL + ", tracking=" + this.LLJJJJLIIL + ", creatorTime=" + this.LLJJL + ", dateLabel=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
