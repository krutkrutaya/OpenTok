package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58950nHo implements InterfaceC58960nHp {
    public final 1TbA LIZ;

    public C58950nHo(1TbA r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58950nHo) && Intrinsics.LJI(this.LIZ, ((C58950nHo) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadTokenFail(order=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
