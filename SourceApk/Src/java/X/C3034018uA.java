package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3034018uA {
    public final C3023918sX LIZ;

    public C3034018uA(C3023918sX c3023918sX) {
        this.LIZ = c3023918sX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3034018uA) && Intrinsics.LJI(this.LIZ, ((C3034018uA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFormatHeaderStates(contextData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
