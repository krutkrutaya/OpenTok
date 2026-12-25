package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222000zUf extends C0zV1 {
    public final List<C222050zUk> LIZ;

    public C222000zUf(List<C222050zUk> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222000zUf) && Intrinsics.LJI(this.LIZ, ((C222000zUf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchAlbumInfoSuccess(albumInfoList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
