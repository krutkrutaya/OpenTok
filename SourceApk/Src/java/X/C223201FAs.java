package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223201FAs {
    public final String LIZ;
    public final Map<String, 0OJd> LIZIZ;

    public C223201FAs(String str, Map<String, 0OJd> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223201FAs)) {
            return false;
        }
        C223201FAs c223201FAs = (C223201FAs) obj;
        return Intrinsics.LJI(this.LIZ, c223201FAs.LIZ) && Intrinsics.LJI(this.LIZIZ, c223201FAs.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IabCclStayCapture(actualUserAgent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targets=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
