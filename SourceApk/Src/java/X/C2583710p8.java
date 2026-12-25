package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10p8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2583710p8 implements 07QX {
    public final int LL;
    public final TakoVideoItem LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2583710p8() {
        TakoVideoItem takoVideoItem = null;
        this(0, takoVideoItem, (String) takoVideoItem, 15);
    }

    public /* synthetic */ C2583710p8(int i, TakoVideoItem takoVideoItem, String str, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : takoVideoItem, (i2 & 4) != 0 ? null : str, (Function1<? super View, Unit>) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2583710p8(int i, TakoVideoItem takoVideoItem, String str, Function1<? super View, Unit> function1) {
        this.LL = i;
        this.LLJJIJI = takoVideoItem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2583710p8 ? Intrinsics.LJI(this.LLJJIJI, ((C2583710p8) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C2583710p8)) {
            return Intrinsics.LJI(r4, this);
        }
        C2583710p8 c2583710p8 = (C2583710p8) r4;
        if (this.LL != c2583710p8.LL) {
            return false;
        }
        TakoVideoItem takoVideoItem = this.LLJJIJI;
        String str = takoVideoItem != null ? takoVideoItem.awemeId : null;
        TakoVideoItem takoVideoItem2 = c2583710p8.LLJJIJI;
        return Intrinsics.LJI(str, takoVideoItem2 != null ? takoVideoItem2.awemeId : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2583710p8)) {
            return false;
        }
        C2583710p8 c2583710p8 = (C2583710p8) obj;
        return this.LL == c2583710p8.LL && Intrinsics.LJI(this.LLJJIJI, c2583710p8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2583710p8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c2583710p8.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        TakoVideoItem takoVideoItem = this.LLJJIJI;
        int iHashCode = (i + (takoVideoItem == null ? 0 : takoVideoItem.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LLJJIJIL;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoCommonVideoItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", videoItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
