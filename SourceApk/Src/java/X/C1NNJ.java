package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.MGModuleTab;

/* renamed from: X.1NNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NNJ {
    public final MGModuleTab LIZ;
    public final boolean LIZIZ = true;

    public C1NNJ(MGModuleTab mGModuleTab) {
        this.LIZ = mGModuleTab;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NNJ)) {
            return false;
        }
        C1NNJ c1nnj = (C1NNJ) obj;
        return Intrinsics.LJI(this.LIZ, c1nnj.LIZ) && this.LIZIZ == c1nnj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MGModuleTabWrapper(mgModuleTab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
