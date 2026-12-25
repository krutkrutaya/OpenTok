package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIZ {
    public static final C1FIZ LIZIZ = new C1FIZ(03FD.INSTANCE);
    public final List<List<1SaU>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FIZ(List<? extends List<1SaU>> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FIZ) && Intrinsics.LJI(this.LIZ, ((C1FIZ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InboxLocalSearchResult(tiers=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
