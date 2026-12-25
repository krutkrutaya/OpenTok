package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOK {
    public static final C1QOK LIZJ = new C1QOK("commit", 02y9.LJII());
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C1QOK(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QOK)) {
            return false;
        }
        C1QOK c1qok = (C1QOK) obj;
        return Intrinsics.LJI(this.LIZ, c1qok.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qok.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
