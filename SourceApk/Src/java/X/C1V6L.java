package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6L implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final ImageModel LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;

    public C1V6L(String str, String str2, String str3, ImageModel imageModel, boolean z, boolean z2, int i, AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = imageModel;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = awS132S1100000_19_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1V6L)) {
            return false;
        }
        C1V6L c1v6l = (C1V6L) r3;
        return Intrinsics.LJI(c1v6l.LL, this.LL) && Intrinsics.LJI(c1v6l.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c1v6l.LLJJIJIL, this.LLJJIJIL) && c1v6l.LLJJJJ == this.LLJJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C1V6L)) {
            return false;
        }
        C1V6L c1v6l = (C1V6L) r3;
        return Intrinsics.LJI(c1v6l.LL, this.LL) && Intrinsics.LJI(c1v6l.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c1v6l.LLJJIJIL, this.LLJJIJIL) && c1v6l.LLJJJJ == this.LLJJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V6L)) {
            return false;
        }
        C1V6L c1v6l = (C1V6L) obj;
        return Intrinsics.LJI(this.LL, c1v6l.LL) && Intrinsics.LJI(this.LLJJIJI, c1v6l.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1v6l.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1v6l.LLJJIJIL) && this.LLJJJ == c1v6l.LLJJJ && this.LLJJJIL == c1v6l.LLJJJIL && this.LLJJJJ == c1v6l.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1v6l.LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        ImageModel imageModel = this.LLJJIJIL;
        return ((((((((iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescriptionItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", creatorName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", creatorAvatar=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", shouldHideFAQ=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", shouldShowCreatorInfo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", videoCount=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onFaqClick=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
