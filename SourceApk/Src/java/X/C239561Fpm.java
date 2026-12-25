package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239561Fpm implements InterfaceC239591Fpp {
    public final Throwable LIZ;
    public final int LIZIZ;

    public C239561Fpm() {
        this(null, 3, 0);
    }

    public C239561Fpm(Throwable th, int i) {
        this.LIZ = th;
        this.LIZIZ = i;
    }

    public /* synthetic */ C239561Fpm(Throwable th, int i, int i2) {
        this((i & 1) != 0 ? null : th, (i & 2) != 0 ? -1 : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239561Fpm)) {
            return false;
        }
        C239561Fpm c239561Fpm = (C239561Fpm) obj;
        return Intrinsics.LJI(this.LIZ, c239561Fpm.LIZ) && this.LIZIZ == c239561Fpm.LIZIZ;
    }

    public final int hashCode() {
        Throwable th = this.LIZ;
        return ((th == null ? 0 : th.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Error(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
