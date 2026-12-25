package X;

import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89720Lbj extends C89710Lbi {
    public final int LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final ProfileTabBaseBusiness LJIIIIZZ;

    public C89720Lbj(int i, String str, int i2, boolean z, boolean z2, ProfileTabBaseBusiness profileTabBaseBusiness) {
        super(i, profileTabBaseBusiness, 4);
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = i2;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = profileTabBaseBusiness;
    }

    @Override // X.C89710Lbi
    public final /* bridge */ /* synthetic */ ITabBusinessListener LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C89710Lbi
    public final boolean LIZIZ() {
        return this.LJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89720Lbj)) {
            return false;
        }
        C89720Lbj c89720Lbj = (C89720Lbj) obj;
        return this.LIZLLL == c89720Lbj.LIZLLL && Intrinsics.LJI(this.LJ, c89720Lbj.LJ) && this.LJFF == c89720Lbj.LJFF && this.LJI == c89720Lbj.LJI && this.LJII == c89720Lbj.LJII && Intrinsics.LJI(this.LJIIIIZZ, c89720Lbj.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZLLL * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        ProfileTabBaseBusiness profileTabBaseBusiness = this.LJIIIIZZ;
        return iHashCode + (profileTabBaseBusiness == null ? 0 : profileTabBaseBusiness.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileTabStandardData(standardType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", resId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", supportAlert=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", textModeSupportIcon=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
