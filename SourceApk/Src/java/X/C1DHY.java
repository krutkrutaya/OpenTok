package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHY {
    public final String LIZ = "store_raven_tab";
    public final InterfaceC168321Dlz LIZIZ;

    public C1DHY(C166681DjL c166681DjL) {
        this.LIZIZ = c166681DjL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DHY)) {
            return false;
        }
        C1DHY c1dhy = (C1DHY) obj;
        return Intrinsics.LJI(this.LIZ, c1dhy.LIZ) && Intrinsics.LJI(this.LIZIZ, c1dhy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomProviderEntry(businessIdentifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customProvider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
