package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53340Jyf<M extends BaseSamplingConfigModel> extends 0DzY {
    public final M LIZ;

    public C53340Jyf(M m) {
        this.LIZ = m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C53340Jyf) && Intrinsics.LJI(this.LIZ, ((C53340Jyf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "Remote(model=" + this.LIZ + ")";
    }
}
