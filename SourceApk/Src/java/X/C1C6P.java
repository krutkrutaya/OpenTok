package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C6P implements C1C8D {
    public final C127991C7m LIZ;

    public C1C6P(C127991C7m c127991C7m) {
        this.LIZ = c127991C7m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1C6P) && Intrinsics.LJI(this.LIZ, ((C1C6P) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallCancel(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
