package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245191Fyr extends AbstractC245201Fys {
    public final C255551GaT LIZ;

    public C245191Fyr(C255551GaT c255551GaT) {
        this.LIZ = c255551GaT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C245191Fyr) && Intrinsics.LJI(this.LIZ, ((C245191Fyr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Dispatch(operation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
