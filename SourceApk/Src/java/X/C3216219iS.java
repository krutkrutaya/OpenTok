package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3216219iS extends AbstractC3183919dF {
    public final List<String> LIZ;

    public C3216219iS(List<String> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3216219iS) && Intrinsics.LJI(this.LIZ, ((C3216219iS) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnNeedFetch(feedResource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
