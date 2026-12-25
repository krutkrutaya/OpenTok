package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0njz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69480njz implements 07QX {
    public final String LL;

    public C69480njz(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return areItemTheSame(r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C69480njz) && Intrinsics.LJI(((C69480njz) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C69480njz) && Intrinsics.LJI(this.LL, ((C69480njz) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInspirationSectionTitleItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
