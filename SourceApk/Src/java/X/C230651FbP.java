package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230651FbP {
    public final boolean LIZ;
    public final C230641FbO LIZIZ;

    public C230651FbP() {
        this(0);
    }

    public /* synthetic */ C230651FbP(int i) {
        this(false, new C230641FbO(false, 0));
    }

    public C230651FbP(boolean z, C230641FbO c230641FbO) {
        this.LIZ = z;
        this.LIZIZ = c230641FbO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230651FbP)) {
            return false;
        }
        C230651FbP c230651FbP = (C230651FbP) obj;
        return this.LIZ == c230651FbP.LIZ && Intrinsics.LJI(this.LIZIZ, c230651FbP.LIZIZ);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreloadOptions(polling=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
