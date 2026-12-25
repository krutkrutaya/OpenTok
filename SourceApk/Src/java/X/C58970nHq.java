package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58970nHq {
    public final String LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C58970nHq) && Intrinsics.LJI(this.LIZ, ((C58970nHq) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Type(value=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
