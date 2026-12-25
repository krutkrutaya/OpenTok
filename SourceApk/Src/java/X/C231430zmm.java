package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231430zmm extends AbstractC231460zmp {
    public final AbstractC231400zmj LIZ;

    public C231430zmm(AbstractC231400zmj abstractC231400zmj) {
        this.LIZ = abstractC231400zmj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("order_details.product_slot.");
        sbLIZ.append(abstractC231400zmj.getSlotKey());
        sbLIZ.append('.');
        sbLIZ.append(02zz.LIZ(abstractC231400zmj.getClass()).LIZJ());
        02y4.LIZIZ(sbLIZ);
        abstractC231400zmj.getContentHash();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C231430zmm) && Intrinsics.LJI(this.LIZ, ((C231430zmm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductSlot(slot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
