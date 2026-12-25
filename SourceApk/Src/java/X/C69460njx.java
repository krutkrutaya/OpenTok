package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0njx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69460njx implements 07QX {
    public final int LL;
    public final String LLJJIJI;

    public C69460njx() {
        this(0, 3);
    }

    public C69460njx(int i, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        String str = (i2 & 2) != 0 ? "" : null;
        this.LL = i;
        this.LLJJIJI = str;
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
        if (!(obj instanceof C69460njx)) {
            return false;
        }
        C69460njx c69460njx = (C69460njx) obj;
        return this.LL == c69460njx.LL && Intrinsics.LJI(this.LLJJIJI, c69460njx.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationTitle(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
