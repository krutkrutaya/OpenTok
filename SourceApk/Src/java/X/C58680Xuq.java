package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58680Xuq {
    public final String LIZ;
    public final String LIZIZ;

    public C58680Xuq(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C58680Xuq.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C58680Xuq c58680Xuq = (C58680Xuq) obj;
        return Intrinsics.LJI(this.LIZ, c58680Xuq.LIZ) && Intrinsics.LJI(this.LIZIZ, c58680Xuq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
