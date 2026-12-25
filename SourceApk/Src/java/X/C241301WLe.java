package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241301WLe extends AbstractC241361WLk {
    public final C1WLX LIZ;

    public C241301WLe(C1WLX c1wlx) {
        this.LIZ = c1wlx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C241301WLe) && Intrinsics.LJI(this.LIZ, ((C241301WLe) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Overlay(dialog=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
