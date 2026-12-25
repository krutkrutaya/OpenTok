package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222891F9n implements 06Kn {
    public final Map<String, 1TIa> LL;

    public C222891F9n() {
        this(0);
    }

    public /* synthetic */ C222891F9n(int i) {
        this((Map<String, 1TIa>) C754102y9.LJII());
    }

    public C222891F9n(Map<String, 1TIa> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222891F9n) && Intrinsics.LJI(this.LL, ((C222891F9n) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollsUpdateState(polls=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
