package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221480vqe implements 07QX {
    public final String LL;
    public final String LLJJIJI;

    public C221480vqe(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221480vqe)) {
            return false;
        }
        C221480vqe c221480vqe = (C221480vqe) obj;
        return Intrinsics.LJI(this.LL, c221480vqe.LL) && Intrinsics.LJI(this.LLJJIJI, c221480vqe.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupEmptyItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
