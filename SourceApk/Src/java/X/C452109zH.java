package X;

import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C452109zH {
    public final Set<String> LIZ;
    public final ConcurrentHashMap<String, Boolean> LIZIZ;

    public C452109zH() {
        throw null;
    }

    public C452109zH(Set set) {
        ConcurrentHashMap<String, Boolean> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZ = set;
        this.LIZIZ = concurrentHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C452109zH)) {
            return false;
        }
        C452109zH c452109zH = (C452109zH) obj;
        return Intrinsics.LJI(this.LIZ, c452109zH.LIZ) && Intrinsics.LJI(this.LIZIZ, c452109zH.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DomainCache(domains=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matches=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
