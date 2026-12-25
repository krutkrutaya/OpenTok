package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235940zu3 implements InterfaceC235990zu8 {
    public final C235900ztz LIZ;

    public C235940zu3(C235900ztz c235900ztz) {
        this.LIZ = c235900ztz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C235940zu3) && Intrinsics.LJI(this.LIZ, ((C235940zu3) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DismissSkuPanelThenPlayFeedback(payload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
