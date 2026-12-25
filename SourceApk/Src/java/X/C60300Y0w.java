package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60300Y0w implements 07QX {
    public final boolean LL;

    public C60300Y0w(boolean z) {
        this.LL = z;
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
        return (obj instanceof C60300Y0w) && this.LL == ((C60300Y0w) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchDefaultPageFoldItem(isFold=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
