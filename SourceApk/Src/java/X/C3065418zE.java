package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18zE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3065418zE {
    public final Function0<Unit> LIZ;
    public final Function1<View, Unit> LIZIZ;
    public final Function1<Integer, Unit> LIZJ;

    public C3065418zE(AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS552S0100000_31_I1 awS552S0100000_31_I1, C3044418vq c3044418vq) {
        this.LIZ = awS521S0100000_31_I1;
        this.LIZIZ = awS552S0100000_31_I1;
        this.LIZJ = c3044418vq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3065418zE)) {
            return false;
        }
        C3065418zE c3065418zE = (C3065418zE) obj;
        return Intrinsics.LJI(this.LIZ, c3065418zE.LIZ) && Intrinsics.LJI(this.LIZIZ, c3065418zE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3065418zE.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFillerWordHeaderActions(onCloseBtnClicked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onMenuBtnClicked=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", changeConsoleBarBtnState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
