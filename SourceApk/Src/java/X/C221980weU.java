package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0weU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221980weU extends AbstractC222010weX {
    public final String LIZ;
    public final EnumC224640wim LIZIZ;

    public C221980weU(String str, EnumC224640wim enumC224640wim) {
        this.LIZ = str;
        this.LIZIZ = enumC224640wim;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221980weU)) {
            return false;
        }
        C221980weU c221980weU = (C221980weU) obj;
        return Intrinsics.LJI(this.LIZ, c221980weU.LIZ) && this.LIZIZ == c221980weU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Html(html=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
