package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59420Xxm {
    public final String LIZ;
    public final long LIZIZ;

    public C59420Xxm(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59420Xxm)) {
            return false;
        }
        C59420Xxm c59420Xxm = (C59420Xxm) obj;
        return Intrinsics.LJI(this.LIZ, c59420Xxm.LIZ) && this.LIZIZ == c59420Xxm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoFirstViewportSessionKey(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", screenModeEpoch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
