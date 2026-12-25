package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91120jea {
    public final String LIZ;
    public final String LIZIZ;

    public C91120jea(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91120jea)) {
            return false;
        }
        C91120jea c91120jea = (C91120jea) obj;
        return Intrinsics.LJI(this.LIZ, c91120jea.LIZ) && Intrinsics.LJI(this.LIZIZ, c91120jea.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroActionChainMonitorData(actionChainName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
