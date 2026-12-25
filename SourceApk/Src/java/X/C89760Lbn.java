package X;

import android.view.View;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89760Lbn extends C89710Lbi {
    public final int LIZLLL;
    public final View LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final ProfileTabBaseBusiness LJIIIZ;

    public C89760Lbn(int i, C0KOZ c0koz, int i2, int i3, boolean z, boolean z2, ProfileTabBaseBusiness profileTabBaseBusiness) {
        super(i, (ITabBusinessListener) null, 6);
        this.LIZLLL = i;
        this.LJ = c0koz;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = profileTabBaseBusiness;
    }

    @Override // X.C89710Lbi
    public final /* bridge */ /* synthetic */ ITabBusinessListener LIZ() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89760Lbn)) {
            return false;
        }
        C89760Lbn c89760Lbn = (C89760Lbn) obj;
        return this.LIZLLL == c89760Lbn.LIZLLL && Intrinsics.LJI(this.LJ, c89760Lbn.LJ) && this.LJFF == c89760Lbn.LJFF && this.LJI == c89760Lbn.LJI && this.LJII == c89760Lbn.LJII && this.LJIIIIZZ == c89760Lbn.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c89760Lbn.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZLLL * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        ProfileTabBaseBusiness profileTabBaseBusiness = this.LJIIIZ;
        return iHashCode + (profileTabBaseBusiness == null ? 0 : profileTabBaseBusiness.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileTabCustomViewData(customType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", view=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", indicatorWidth=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shouldReplaceStandard=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isCustomViewHasStandardType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
