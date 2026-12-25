package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FC7 implements C1FC4 {
    public final C1FHL LIZ;

    public C1FC7(C1FHL c1fhl) {
        this.LIZ = c1fhl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FC7) && Intrinsics.LJI(this.LIZ, ((C1FC7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PromptWindowChanged(window=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
