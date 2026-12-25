package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Anb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254811Anb implements InterfaceC254921Anm {
    public final String LIZ;

    public C254811Anb(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C254811Anb) && Intrinsics.LJI(this.LIZ, ((C254811Anb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiggStatusChangeEvent(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
