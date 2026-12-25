package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87150LUg implements InterfaceC87120LUd {
    public final C87160LUh LIZ;

    public C87150LUg(C87160LUh c87160LUh) {
        this.LIZ = c87160LUh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C87150LUg) && Intrinsics.LJI(this.LIZ, ((C87150LUg) obj).LIZ);
    }

    public final int hashCode() {
        C87160LUh c87160LUh = this.LIZ;
        if (c87160LUh == null) {
            return 0;
        }
        return c87160LUh.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(categoryInfoModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
