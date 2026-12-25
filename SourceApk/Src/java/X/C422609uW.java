package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C422609uW {
    public Set<String> LIZ;
    public Set<String> LIZIZ;

    public C422609uW() {
        this(null);
    }

    public C422609uW(Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        this.LIZ = linkedHashSet;
        this.LIZIZ = linkedHashSet2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C422609uW)) {
            return false;
        }
        C422609uW c422609uW = (C422609uW) obj;
        return Intrinsics.LJI(this.LIZ, c422609uW.LIZ) && Intrinsics.LJI(this.LIZIZ, c422609uW.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedVideoParamsEntry(enterFroms=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
