package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Abw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247581Abw implements 0RNO {
    public final View LL;
    public final Function0<Integer> LLJJIJI;

    public C247581Abw(View view, Function0<Integer> function0) {
        this.LL = view;
        this.LLJJIJI = function0;
    }

    public final boolean LIZJ() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247581Abw)) {
            return false;
        }
        C247581Abw c247581Abw = (C247581Abw) obj;
        return Intrinsics.LJI(this.LL, c247581Abw.LL) && Intrinsics.LJI(this.LLJJIJI, c247581Abw.LLJJIJI);
    }

    public final int getPosition() {
        return ((Number) this.LLJJIJI.invoke()).intValue();
    }

    public final View getView() {
        return this.LL;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckItemAbility(view=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", positionFetcher=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
