package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CX6 implements InterfaceC115906Kn {
    public final 1IhA LL;

    public C1CX6() {
        this(null);
    }

    public C1CX6(1IhA r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1CX6) && Intrinsics.LJI(this.LL, ((C1CX6) obj).LL);
    }

    public final int hashCode() {
        1IhA r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryViewerEntranceState(viewEntranceParam=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
