package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222811F9f implements 06Kn {
    public final Map<Long, C268011GuZ> LL;

    public C222811F9f() {
        this(0);
    }

    public /* synthetic */ C222811F9f(int i) {
        this((Map<Long, C268011GuZ>) C754102y9.LJII());
    }

    public C222811F9f(Map<Long, C268011GuZ> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222811F9f) && Intrinsics.LJI(this.LL, ((C222811F9f) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinAutoPlayState(rooms=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
