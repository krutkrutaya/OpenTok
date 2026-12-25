package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202320TFm {
    public final EnumC202310TFl LIZ;
    public final List<CharSequence> LIZIZ;
    public final List<Integer> LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C202320TFm(EnumC202310TFl enumC202310TFl, List<? extends CharSequence> list, List<Integer> list2, boolean z) {
        this.LIZ = enumC202310TFl;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202320TFm)) {
            return false;
        }
        C202320TFm c202320TFm = (C202320TFm) obj;
        return this.LIZ == c202320TFm.LIZ && Intrinsics.LJI(this.LIZIZ, c202320TFm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c202320TFm.LIZJ) && this.LIZLLL == c202320TFm.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveAiSummaryBindResult(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lines=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxLinesPerItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appendStar=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
