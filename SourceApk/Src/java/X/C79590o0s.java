package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0o0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79590o0s {
    public final C0tSC<? extends C0tSG> LIZ;

    public C79590o0s() {
        this(null);
    }

    public C79590o0s(C0tSC<? extends C0tSG> c0tSC) {
        this.LIZ = c0tSC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C79590o0s) && Intrinsics.LJI(this.LIZ, ((C79590o0s) obj).LIZ);
    }

    public final int hashCode() {
        C0tSC<? extends C0tSG> c0tSC = this.LIZ;
        if (c0tSC == null) {
            return 0;
        }
        return c0tSC.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterializedShootButtonConfiguration(renderer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
