package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196020iih {
    public final boolean LIZ;
    public final C196010iig LIZIZ;

    public C196020iih(C196010iig c196010iig, boolean z) {
        this.LIZ = z;
        this.LIZIZ = c196010iig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196020iih)) {
            return false;
        }
        C196020iih c196020iih = (C196020iih) obj;
        return this.LIZ == c196020iih.LIZ && Intrinsics.LJI(this.LIZIZ, c196020iih.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C196010iig c196010iig = this.LIZIZ;
        return iT2 + (c196010iig == null ? 0 : c196010iig.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionSelection(selected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pendingSession=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
