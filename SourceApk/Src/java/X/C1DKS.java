package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKS {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ;

    public C1DKS(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1DKS) && Intrinsics.LJI(this.LIZ, ((C1DKS) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentType(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
