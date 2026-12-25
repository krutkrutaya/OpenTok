package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192801JKn {
    public final C1KE2 LIZ;
    public final String LIZIZ;
    public final byte[] LIZJ;

    public C192801JKn(C1KE2 c1ke2, String str, byte[] bArr) {
        this.LIZ = c1ke2;
        this.LIZIZ = str;
        this.LIZJ = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192801JKn)) {
            return false;
        }
        C192801JKn c192801JKn = (C192801JKn) obj;
        return this.LIZ == c192801JKn.LIZ && Intrinsics.LJI(this.LIZIZ, c192801JKn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c192801JKn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Arrays.hashCode(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionImMessage(encodeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
