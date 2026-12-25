package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75690Yk5 extends C0Lx2 {
    public final String LIZLLL;
    public final Long LJ;

    public C75690Yk5(String str, Long l) {
        super(02y8.LJ(new Pair("scene", str)), null, 02y8.LJ(new Pair("sticker_set_id", Long.valueOf(l != null ? l.longValue() : -1L))), 2);
        this.LIZLLL = str;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75690Yk5)) {
            return false;
        }
        C75690Yk5 c75690Yk5 = (C75690Yk5) obj;
        return Intrinsics.LJI(this.LIZLLL, c75690Yk5.LIZLLL) && Intrinsics.LJI(this.LJ, c75690Yk5.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZLLL.hashCode() * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterStickerInputPanelEventBody(scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickerSetId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
