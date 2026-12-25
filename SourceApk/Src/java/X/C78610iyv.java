package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78610iyv implements C0ix5 {
    public final Object LIZ;

    public C78610iyv() {
        this(0);
    }

    public C78610iyv(int i) {
        this.LIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C78610iyv) && Intrinsics.LJI(this.LIZ, ((C78610iyv) obj).LIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsCombinedSkuInsuranceCompState(dummy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
