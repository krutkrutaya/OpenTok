package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89160oad implements 0wzn {
    public final String LIZ;

    public C89160oad(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C89160oad) && Intrinsics.LJI(this.LIZ, ((C89160oad) obj).LIZ);
    }

    public final String getKey() {
        return "last_resource_id";
    }

    public final String getValue() {
        return this.LIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceId(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
