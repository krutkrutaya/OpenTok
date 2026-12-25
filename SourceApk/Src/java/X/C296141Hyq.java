package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296141Hyq {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Function1<PlayableConfig, Integer> LIZLLL;
    public final Function0<Unit> LJ;

    public C296141Hyq(String str, int i, int i2, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS407S0200000_35_I1 awS407S0200000_35_I1) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = awS556S0100000_35_I1;
        this.LJ = awS407S0200000_35_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296141Hyq)) {
            return false;
        }
        C296141Hyq c296141Hyq = (C296141Hyq) obj;
        return Intrinsics.LJI(this.LIZ, c296141Hyq.LIZ) && this.LIZIZ == c296141Hyq.LIZIZ && this.LIZJ == c296141Hyq.LIZJ && Intrinsics.LJI(this.LIZLLL, c296141Hyq.LIZLLL) && Intrinsics.LJI(this.LJ, c296141Hyq.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ToolbarItemSpec(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nameRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
