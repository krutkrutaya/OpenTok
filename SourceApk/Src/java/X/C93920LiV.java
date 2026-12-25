package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93920LiV {
    public final List<Float> LIZ;
    public final List<Float> LIZIZ;
    public final int LIZJ;

    public C93920LiV(List<Float> list, List<Float> list2, int i) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93920LiV)) {
            return false;
        }
        C93920LiV c93920LiV = (C93920LiV) obj;
        return Intrinsics.LJI(this.LIZ, c93920LiV.LIZ) && Intrinsics.LJI(this.LIZIZ, c93920LiV.LIZIZ) && this.LIZJ == c93920LiV.LIZJ;
    }
}
