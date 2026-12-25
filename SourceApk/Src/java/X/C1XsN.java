package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XsN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XsN {
    public final String LIZ;

    public C1XsN(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1XsN) && Intrinsics.LJI(this.LIZ, ((C1XsN) obj).LIZ);
    }
}
