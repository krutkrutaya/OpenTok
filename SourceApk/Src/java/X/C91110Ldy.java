package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ldy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91110Ldy {
    public final 0Eoa LIZ;

    public C91110Ldy(0Eoa r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C91110Ldy)) {
            return false;
        }
        C91110Ldy c91110Ldy = (C91110Ldy) obj;
        return Intrinsics.LJI(c91110Ldy.LIZ.getUuid(), this.LIZ.getUuid()) && Intrinsics.LJI(c91110Ldy.LIZ.getContent(), this.LIZ.getContent()) && Intrinsics.LJI(c91110Ldy.LIZ.getContentPB(), this.LIZ.getContentPB()) && c91110Ldy.LIZ.getMsgId() == this.LIZ.getMsgId() && c91110Ldy.LIZ.getIndex() == this.LIZ.getIndex();
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
