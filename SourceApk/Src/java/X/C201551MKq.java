package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201551MKq implements 07QX, 0EAZ {
    public final int LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C201551MKq(int i, int i2, Integer num) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = num;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final C1MSB biz() {
        return C201571MKs.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201551MKq)) {
            return false;
        }
        C201551MKq c201551MKq = (C201551MKq) obj;
        return this.LL == c201551MKq.LL && this.LLJJIJI == c201551MKq.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c201551MKq.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int i = ((this.LL * 31) + this.LLJJIJI) * 31;
        Integer num = this.LLJJIJIIJIL;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final 0KDM isItemChanged(07QX r3) {
        if (!(r3 instanceof C201551MKq)) {
            return 0KDL.LIZ("unknown");
        }
        C201551MKq c201551MKq = (C201551MKq) r3;
        if (c201551MKq.LLJJIJI == this.LLJJIJI && Intrinsics.LJI(c201551MKq.LLJJIJIIJIL, this.LLJJIJIIJIL)) {
            return 0KDL.LIZJ();
        }
        return 0KDL.LIZ("unknown");
    }

    public final String itemUniqueId() {
        return String.valueOf(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationEmptyStatusItem(titleId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", descId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", placeHolderId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
