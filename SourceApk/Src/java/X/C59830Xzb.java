package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59830Xzb {
    public final boolean LIZ;
    public final List<Integer> LIZIZ;

    public C59830Xzb() {
        this(null);
    }

    public C59830Xzb(Object obj) {
        List<Integer> listSingletonList = Collections.singletonList(301);
        this.LIZ = false;
        this.LIZIZ = listSingletonList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59830Xzb)) {
            return false;
        }
        C59830Xzb c59830Xzb = (C59830Xzb) obj;
        return this.LIZ == c59830Xzb.LIZ && Intrinsics.LJI(this.LIZIZ, c59830Xzb.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteCardOnErrorConfig(deleteOnRuntimeError=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCodeWhitelist=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
