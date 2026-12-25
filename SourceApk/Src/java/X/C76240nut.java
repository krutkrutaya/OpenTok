package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76240nut implements 0MBJ {
    public final String LIZ;
    public final Set<Long> LIZIZ;

    public C76240nut(String str, Set<Long> set) {
        this.LIZ = str;
        this.LIZIZ = set;
    }

    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76240nut)) {
            return false;
        }
        C76240nut c76240nut = (C76240nut) obj;
        return Intrinsics.LJI(this.LIZ, c76240nut.LIZ) && Intrinsics.LJI(this.LIZIZ, c76240nut.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Avatar(messageUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", readers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
