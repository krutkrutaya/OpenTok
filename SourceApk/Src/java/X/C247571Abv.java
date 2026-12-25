package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Abv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247571Abv implements 0RNO {
    public final View LL;
    public final Function0<Integer> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;

    public C247571Abv(View view, Function0<Integer> function0, Function0<Boolean> function02) {
        this.LL = view;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    public final boolean LIZJ() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247571Abv)) {
            return false;
        }
        C247571Abv c247571Abv = (C247571Abv) obj;
        return Intrinsics.LJI(this.LL, c247571Abv.LL) && Intrinsics.LJI(this.LLJJIJI, c247571Abv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c247571Abv.LLJJIJIIJIL);
    }

    public final int getPosition() {
        return ((Number) this.LLJJIJI.invoke()).intValue();
    }

    public final View getView() {
        return this.LL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckItemAbility(view=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", positionFetcher=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPlayableCompatFetcher=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
