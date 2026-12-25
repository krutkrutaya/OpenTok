package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ASg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53000ASg {
    public final n LIZ;
    public final String LIZIZ;

    public C53000ASg(n nVar, String str) {
        this.LIZ = nVar;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53000ASg)) {
            return false;
        }
        C53000ASg c53000ASg = (C53000ASg) obj;
        return Intrinsics.LJI(this.LIZ, c53000ASg.LIZ) && Intrinsics.LJI(this.LIZIZ, c53000ASg.LIZIZ);
    }

    public final int hashCode() {
        n nVar = this.LIZ;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishableLocationControlConfig(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", invalidReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
