package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84110oIc<T> {
    public final List<T> LIZ;
    public final Boolean LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C84110oIc(List<? extends T> list, Boolean bool) {
        this.LIZ = list;
        this.LIZIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84110oIc)) {
            return false;
        }
        C84110oIc c84110oIc = (C84110oIc) obj;
        return Intrinsics.LJI(this.LIZ, c84110oIc.LIZ) && Intrinsics.LJI(this.LIZIZ, c84110oIc.LIZIZ);
    }

    public final int hashCode() {
        List<T> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.LIZIZ;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteOutcome(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", completed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
