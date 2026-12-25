package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAJ implements C1FVZ {
    public final String LIZ;

    public C1FAJ() {
        this(null);
    }

    public C1FAJ(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FAJ) && Intrinsics.LJI(this.LIZ, ((C1FAJ) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RefreshPrompts(retainSelectedPrompt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
