package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290841OUg {
    public final CharSequence LIZ;
    public final 1Eis LIZIZ;
    public final Function1<View, Unit> LIZJ;

    public C290841OUg(CharSequence charSequence, 1Eis r2, AwS92S1200000_38_I1 awS92S1200000_38_I1) {
        this.LIZ = charSequence;
        this.LIZIZ = r2;
        this.LIZJ = awS92S1200000_38_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290841OUg)) {
            return false;
        }
        C290841OUg c290841OUg = (C290841OUg) obj;
        return Intrinsics.LJI(this.LIZ, c290841OUg.LIZ) && this.LIZIZ == c290841OUg.LIZIZ && Intrinsics.LJI(this.LIZJ, c290841OUg.LIZJ);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        1Eis r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LIZJ;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorCta(title=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
