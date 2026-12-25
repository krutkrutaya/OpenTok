package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256551Gc5 extends AbstractC256521Gc2 {
    public final Throwable LIZ;

    public C256551Gc5(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C256551Gc5) && Intrinsics.LJI(this.LIZ, ((C256551Gc5) obj).LIZ);
    }

    public final int hashCode() {
        Throwable th = this.LIZ;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FailToGetAuthKey(e=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
