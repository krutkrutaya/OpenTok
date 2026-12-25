package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2530710ga implements 07QX {
    public final int LL;
    public final TakoMixPicItem LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Function1<Integer, Unit> LLJJJ;
    public final Function1<TakoMixPicItem, Unit> LLJJJIL;

    public C2530710ga(int i, TakoMixPicItem takoMixPicItem, int i2, int i3, AwS548S0100000_27_I1 awS548S0100000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I12) {
        this.LL = i;
        this.LLJJIJI = takoMixPicItem;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = awS548S0100000_27_I1;
        this.LLJJJIL = awS548S0100000_27_I12;
    }

    public final boolean areContentsTheSame(07QX r5) {
        C2530710ga c2530710ga = r5 instanceof C2530710ga ? (C2530710ga) r5 : null;
        if (c2530710ga == null || !areItemTheSame(c2530710ga) || this.LLJJIJIIJIL != c2530710ga.LLJJIJIIJIL || this.LLJJIJIL != c2530710ga.LLJJIJIL) {
            return false;
        }
        BaseImage baseImageLIZLLL = C2570110mw.LIZLLL(this.LLJJIJI);
        List list = baseImageLIZLLL != null ? baseImageLIZLLL.urlList : null;
        BaseImage baseImageLIZLLL2 = C2570110mw.LIZLLL(c2530710ga.LLJJIJI);
        return Intrinsics.LJI(list, baseImageLIZLLL2 != null ? baseImageLIZLLL2.urlList : null);
    }

    public final boolean areItemTheSame(07QX r5) {
        C2530710ga c2530710ga = r5 instanceof C2530710ga ? (C2530710ga) r5 : null;
        if (c2530710ga == null || this.LL != c2530710ga.LL) {
            return false;
        }
        BaseImage baseImageLIZLLL = C2570110mw.LIZLLL(this.LLJJIJI);
        String str = baseImageLIZLLL != null ? baseImageLIZLLL.imageId : null;
        BaseImage baseImageLIZLLL2 = C2570110mw.LIZLLL(c2530710ga.LLJJIJI);
        return Intrinsics.LJI(str, baseImageLIZLLL2 != null ? baseImageLIZLLL2.imageId : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2530710ga)) {
            return false;
        }
        C2530710ga c2530710ga = (C2530710ga) obj;
        return this.LL == c2530710ga.LL && Intrinsics.LJI(this.LLJJIJI, c2530710ga.LLJJIJI) && this.LLJJIJIIJIL == c2530710ga.LLJJIJIIJIL && this.LLJJIJIL == c2530710ga.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c2530710ga.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c2530710ga.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDefaultImageItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mixPic=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cardWidth=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cardHeight=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
