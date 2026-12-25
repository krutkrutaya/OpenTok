package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Upq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25200Upq extends 0Qnh {
    public final String LIZ;

    public C25200Upq(String str) {
        super(0);
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C25200Upq) && Intrinsics.LJI(this.LIZ, ((C25200Upq) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Commerce(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
