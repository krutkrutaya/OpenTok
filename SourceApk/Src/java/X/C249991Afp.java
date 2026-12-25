package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249991Afp<M> {
    public final String LIZ;
    public final M LIZIZ;
    public final C250001Afq LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C249991Afp(String str, C1AUF c1auf, C250001Afq c250001Afq) {
        this.LIZ = str;
        this.LIZIZ = c1auf;
        this.LIZJ = c250001Afq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249991Afp)) {
            return false;
        }
        C249991Afp c249991Afp = (C249991Afp) obj;
        return Intrinsics.LJI(this.LIZ, c249991Afp.LIZ) && Intrinsics.LJI(this.LIZIZ, c249991Afp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249991Afp.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundAdaptedItem(contentKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", presentation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
