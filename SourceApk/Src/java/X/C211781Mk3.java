package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211781Mk3 extends C211821Mk7 {
    public final User LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final C211901MkF LLJJJ;
    public final Integer LLJJJIL;

    public C211781Mk3(User user, Aweme aweme, long j, C211901MkF c211901MkF, Integer num) {
        super(3);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = j;
        this.LLJJJ = c211901MkF;
        this.LLJJJIL = num;
    }

    @Override // X.C211821Mk7
    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C211781Mk3 ? Intrinsics.LJI(((C211781Mk3) r3).LLJJIJIIJIL.getAid(), this.LLJJIJIIJIL.getAid()) : Intrinsics.LJI(r3, this);
    }

    @Override // X.C211821Mk7
    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C211781Mk3 ? Intrinsics.LJI(((C211781Mk3) r3).LLJJIJIIJIL.getAid(), this.LLJJIJIIJIL.getAid()) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211781Mk3)) {
            return false;
        }
        C211781Mk3 c211781Mk3 = (C211781Mk3) obj;
        return Intrinsics.LJI(this.LLJJIJI, c211781Mk3.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c211781Mk3.LLJJIJIIJIL) && this.LLJJIJIL == c211781Mk3.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c211781Mk3.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c211781Mk3.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        C211901MkF c211901MkF = this.LLJJJ;
        int iHashCode2 = (iHashCode + (c211901MkF == null ? 0 : c211901MkF.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReactionBubbleDescriptionItem(user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", publishTimeInMs=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mobEventParam=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
