package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228960w6m {
    public final List<C32220Eoa> LIZ;
    public final boolean LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C228960w6m(List<? extends C32220Eoa> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228960w6m)) {
            return false;
        }
        C228960w6m c228960w6m = (C228960w6m) obj;
        return Intrinsics.LJI(this.LIZ, c228960w6m.LIZ) && this.LIZIZ == c228960w6m.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaGridFlowData(messages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadOlderCompleted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
