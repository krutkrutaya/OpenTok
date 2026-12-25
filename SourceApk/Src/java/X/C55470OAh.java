package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55470OAh {
    public final String LIZ;
    public final long LIZIZ;

    public C55470OAh(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C55470OAh)) {
            return false;
        }
        C55470OAh c55470OAh = (C55470OAh) obj;
        return Intrinsics.LJI(this.LIZ, c55470OAh.LIZ) && this.LIZIZ == c55470OAh.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollapsedEmojiCommentCountSnapshot(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
