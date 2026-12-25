package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59610KMi {
    public final Map<String, List<String>> LIZ;

    public C59610KMi() {
        this(02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C59610KMi(Map<String, ? extends List<String>> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C59610KMi) && Intrinsics.LJI(this.LIZ, ((C59610KMi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackerBlockConfigModel(fieldBlockConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
