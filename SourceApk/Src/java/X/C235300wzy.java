package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235300wzy implements InterfaceC235190wzn {
    public final String LIZ;

    public C235300wzy(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C235300wzy) && Intrinsics.LJI(this.LIZ, ((C235300wzy) obj).LIZ);
    }

    @Override // X.InterfaceC235190wzn
    public final String getKey() {
        return "last_filter_id";
    }

    @Override // X.InterfaceC235190wzn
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
        sbLIZ.append("FilterId(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
