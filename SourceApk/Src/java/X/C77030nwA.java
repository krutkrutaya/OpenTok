package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77030nwA implements 1SeO {
    public final String LIZ;

    public C77030nwA(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C77030nwA) && Intrinsics.LJI(this.LIZ, ((C77030nwA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishExtensionOptionViewFactoryScenario(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
