package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36020NXm {
    public final 0bo9 LIZ;
    public final List<0y9z> LIZIZ;

    public C36020NXm(0bo9 r1, List<? extends 0y9z> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C36020NXm)) {
            return false;
        }
        C36020NXm c36020NXm = (C36020NXm) obj;
        return this.LIZ == c36020NXm.LIZ && Intrinsics.LJI(this.LIZIZ, c36020NXm.LIZIZ);
    }
}
