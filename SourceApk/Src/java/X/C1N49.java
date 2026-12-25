package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N49 extends C1N4A {
    public final 0QGn LIZ;

    public C1N49(0QGn r1) {
        this.LIZ = r1;
    }

    @Override // X.C1N4A
    public final String LIZ() {
        String strLabel = this.LIZ.label();
        return strLabel.length() == 0 ? this.LIZ.key() : strLabel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1N49) && Intrinsics.LJI(this.LIZ, ((C1N49) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareChannelData(channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
