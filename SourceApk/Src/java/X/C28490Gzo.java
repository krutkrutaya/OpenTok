package X;

import java.util.function.Consumer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28490Gzo {
    public final Object LIZ;
    public final Consumer<Integer> LIZIZ;

    public C28490Gzo(Object obj, 0J7q r2) {
        this.LIZ = obj;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28490Gzo)) {
            return false;
        }
        C28490Gzo c28490Gzo = (C28490Gzo) obj;
        return Intrinsics.LJI(this.LIZ, c28490Gzo.LIZ) && Intrinsics.LJI(this.LIZIZ, c28490Gzo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallbackEntry(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
