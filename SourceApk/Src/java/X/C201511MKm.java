package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201511MKm implements 07QX, 0EAZ {
    public final Unit LL;

    public C201511MKm() {
        this(0);
    }

    public C201511MKm(int i) {
        this.LL = Unit.LIZ;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C201511MKm;
    }

    public final C1MSB biz() {
        return C201571MKs.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C201511MKm) && Intrinsics.LJI(this.LL, ((C201511MKm) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final 0KDM isItemChanged(07QX r2) {
        return 0KDL.LIZJ();
    }

    public final String itemUniqueId() {
        return "top_place_holder";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationTopItem(mockData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
