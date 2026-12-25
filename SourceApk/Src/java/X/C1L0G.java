package X;

import java.lang.Enum;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0G<E extends Enum<E>> implements C1L0E {
    public final List<0wNx<E>> LIZ;

    public C1L0G(List<0wNx<E>> list) {
        this.LIZ = list;
    }

    @Override // X.C1L0E
    public final boolean LJJIFFI() {
        return !this.LIZ.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1L0G) && Intrinsics.LJI(this.LIZ, ((C1L0G) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultLongPressViewProtocolState(actionList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
