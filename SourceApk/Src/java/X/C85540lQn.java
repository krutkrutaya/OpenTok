package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85540lQn implements InterfaceC182203nj, 054R {
    public final Boolean LL;
    public final C02zH LLJJIJI;

    public C85540lQn() {
        this(Boolean.TRUE);
    }

    public C85540lQn(Boolean bool) {
        this.LL = bool;
        this.LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(486));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C85540lQn) && Intrinsics.LJI(this.LL, ((C85540lQn) obj).LL);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaSkylightHierarchyData(useDarkModeColor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
