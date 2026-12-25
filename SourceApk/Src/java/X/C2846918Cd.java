package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.18Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2846918Cd {
    public final boolean LIZ;
    public final EnumC2846818Cc LIZIZ;
    public final Map<String, String> LIZJ;

    public C2846918Cd(boolean z, EnumC2846818Cc enumC2846818Cc, Map<String, String> map) {
        this.LIZ = z;
        this.LIZIZ = enumC2846818Cc;
        this.LIZJ = map;
    }

    public /* synthetic */ C2846918Cd(boolean z, EnumC2846818Cc enumC2846818Cc, Map map, int i) {
        this(z, (i & 2) != 0 ? null : enumC2846818Cc, (i & 4) != 0 ? new LinkedHashMap() : map);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicResponse(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", magicErrorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
