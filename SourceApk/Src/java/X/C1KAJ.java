package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAJ {
    public final List<C214561K9w> LIZ;
    public final List<C1K97> LIZIZ;

    public C1KAJ(List<C214561K9w> list, List<C1K97> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAJ)) {
            return false;
        }
        C1KAJ c1kaj = (C1KAJ) obj;
        return Intrinsics.LJI(this.LIZ, c1kaj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1kaj.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamSnapshot(mainStreams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", auxStreams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
