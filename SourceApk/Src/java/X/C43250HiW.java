package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43250HiW implements InterfaceC42620HhV {
    public final Set<InterfaceC01780Fuv> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C43250HiW(Set<? extends InterfaceC01780Fuv> set) {
        this.LIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C43250HiW) && Intrinsics.LJI(this.LIZ, ((C43250HiW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatList(scenes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
