package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qK {
    public final String LIZ;
    public final int LIZIZ;

    public C19qK(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19qK)) {
            return false;
        }
        C19qK c19qK = (C19qK) obj;
        return Intrinsics.LJI(this.LIZ, c19qK.LIZ) && this.LIZIZ == c19qK.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownRenderFinishedInfo(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
