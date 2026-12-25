package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235901KxS implements C07QX {
    public final long LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final Boolean LLJJJ;
    public final ImageModel LLJJJIL;

    public C235901KxS(long j, int i, String str, long j2, Boolean bool, ImageModel imageModel) {
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j2;
        this.LLJJJ = bool;
        this.LLJJJIL = imageModel;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return (c07qx instanceof C235901KxS) && ((C235901KxS) c07qx).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235901KxS)) {
            return false;
        }
        C235901KxS c235901KxS = (C235901KxS) obj;
        return this.LL == c235901KxS.LL && this.LLJJIJI == c235901KxS.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c235901KxS.LLJJIJIIJIL) && this.LLJJIJIL == c235901KxS.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c235901KxS.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c235901KxS.LLJJJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode = (iS2 + (bool == null ? 0 : bool.hashCode())) * 31;
        ImageModel imageModel = this.LLJJJIL;
        return iHashCode + (imageModel != null ? imageModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelRankingItem(userId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", points=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isPerforming=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
