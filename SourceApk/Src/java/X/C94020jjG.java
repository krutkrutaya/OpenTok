package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C94020jjG implements 07eH {
    public final 07eR LIZ;

    public C94020jjG() {
        this(0);
    }

    public /* synthetic */ C94020jjG(int i) {
        this(new 07eR((CharSequence) null, (Integer) null, 8191));
    }

    public C94020jjG(07eR r1) {
        this.LIZ = r1;
    }

    public final 07eR LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C94020jjG) && Intrinsics.LJI(this.LIZ, ((C94020jjG) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxCenterToastBundle(baseBundle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
