package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51900NyY implements 07QX {
    public final C51850NyT LL;
    public final Exception LLJJIJI;

    public C51900NyY(C51850NyT c51850NyT, Exception exc) {
        this.LL = c51850NyT;
        this.LLJJIJI = exc;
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
        if (!(obj instanceof C51900NyY)) {
            return false;
        }
        C51900NyY c51900NyY = (C51900NyY) obj;
        return Intrinsics.LJI(this.LL, c51900NyY.LL) && Intrinsics.LJI(this.LLJJIJI, c51900NyY.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Exception exc = this.LLJJIJI;
        return iHashCode + (exc == null ? 0 : exc.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusFooterItem(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", e=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
