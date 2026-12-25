package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234930zsQ implements InterfaceC234780zsB {
    public final C234920zsP LIZ;

    public C234930zsQ(C234920zsP c234920zsP) {
        this.LIZ = c234920zsP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C234930zsQ) && Intrinsics.LJI(this.LIZ, ((C234930zsQ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(pageData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
