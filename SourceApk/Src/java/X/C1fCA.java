package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCA implements C1FC4 {
    public final C1FHH LIZ;

    public C1FCA(C1FHH c1fhh) {
        this.LIZ = c1fhh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FCA) && Intrinsics.LJI(this.LIZ, ((C1FCA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CardPageRefreshed(page=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
