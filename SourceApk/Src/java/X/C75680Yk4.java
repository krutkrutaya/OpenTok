package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75680Yk4 extends C0Lx2 {
    public final String LIZLLL;
    public final long LJ;

    public C75680Yk4(String str, long j) {
        super(02y8.LJ(new Pair("scene", str)), null, 02y8.LJ(new Pair("sticker_set_id", Long.valueOf(j))), 2);
        this.LIZLLL = str;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75680Yk4)) {
            return false;
        }
        C75680Yk4 c75680Yk4 = (C75680Yk4) obj;
        return Intrinsics.LJI(this.LIZLLL, c75680Yk4.LIZLLL) && this.LJ == c75680Yk4.LJ;
    }

    public final int hashCode() {
        return (this.LIZLLL.hashCode() * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterStickerSetDetailEventBody(scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickerSetId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
