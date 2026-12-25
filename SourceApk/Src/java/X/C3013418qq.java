package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3013418qq {
    public final C2958518hz LIZ;

    public C3013418qq(C2958518hz c2958518hz) {
        this.LIZ = c2958518hz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3013418qq) && Intrinsics.LJI(this.LIZ, ((C3013418qq) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFadeHeaderStates(contextData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
