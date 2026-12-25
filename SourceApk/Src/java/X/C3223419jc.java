package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3223419jc extends AbstractC3223519jd {
    public final String LIZ;

    public C3223419jc(String str) {
        this.LIZ = str;
    }

    @Override // X.AbstractC3223519jd
    public final Object LIZ(InterfaceC3223719jf interfaceC3223719jf, 03z6 r3) {
        return interfaceC3223719jf.LIZ(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3223419jc) && Intrinsics.LJI(this.LIZ, ((C3223419jc) obj).LIZ);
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
        sbLIZ.append("Old(rawParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
