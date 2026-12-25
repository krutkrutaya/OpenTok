package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19790Uh7 {
    public final Map<String, String> LIZ;

    public C19790Uh7() {
        this(null);
    }

    public C19790Uh7(Map<String, String> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19790Uh7) && Intrinsics.LJI(this.LIZ, ((C19790Uh7) obj).LIZ);
    }

    public final int hashCode() {
        Map<String, String> map = this.LIZ;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceConfig(dynamicStringConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
