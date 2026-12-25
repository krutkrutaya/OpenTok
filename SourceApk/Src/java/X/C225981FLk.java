package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225981FLk extends AbstractC225991FLl {
    public final Throwable LIZIZ;

    public C225981FLk(Throwable th) {
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C225981FLk) && Intrinsics.LJI(this.LIZIZ, ((C225981FLk) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Exception(throwable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
