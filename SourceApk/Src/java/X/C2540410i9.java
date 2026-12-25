package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2540410i9 {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C2540410i9(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2540410i9)) {
            return false;
        }
        C2540410i9 c2540410i9 = (C2540410i9) obj;
        return Intrinsics.LJI(this.LIZ, c2540410i9.LIZ) && this.LIZIZ == c2540410i9.LIZIZ && Intrinsics.LJI(this.LIZJ, c2540410i9.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMusicPlaySource(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeholderId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
