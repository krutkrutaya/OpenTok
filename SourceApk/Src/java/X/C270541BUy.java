package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270541BUy implements InterfaceC270651BVj {
    public final C270471BUr LIZ;

    public C270541BUy(C270471BUr c270471BUr) {
        this.LIZ = c270471BUr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C270541BUy) && Intrinsics.LJI(this.LIZ, ((C270541BUy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyDataWrapper(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
