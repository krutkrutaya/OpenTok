package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285711aIi extends AbstractC285731aIk {
    public final String LIZ;

    public C285711aIi(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C285711aIi) && Intrinsics.LJI(this.LIZ, ((C285711aIi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Cache(key=" + this.LIZ + ")";
    }
}
