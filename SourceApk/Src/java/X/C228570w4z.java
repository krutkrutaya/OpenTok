package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228570w4z implements C0w5C {
    public final int LIZ;
    public final String LIZIZ;

    public C228570w4z() {
        this(0);
    }

    public C228570w4z(int i) {
        this.LIZ = 2131851852;
        this.LIZIZ = "repost_post_unavailable";
    }

    @Override // X.C0w5C
    public final int LIZ() {
        return this.LIZ;
    }

    @Override // X.C0w5C
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228570w4z)) {
            return false;
        }
        C228570w4z c228570w4z = (C228570w4z) obj;
        return this.LIZ == c228570w4z.LIZ && Intrinsics.LJI(this.LIZIZ, c228570w4z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostAwemeUnavailable(reasonRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reasonMobString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
