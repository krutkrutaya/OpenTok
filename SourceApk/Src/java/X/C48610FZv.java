package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48610FZv {
    public C14580E2y LIZ;
    public C14580E2y LIZIZ;

    public C48610FZv() {
        this(0);
    }

    public C48610FZv(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48610FZv)) {
            return false;
        }
        C48610FZv c48610FZv = (C48610FZv) obj;
        return Intrinsics.LJI(this.LIZ, c48610FZv.LIZ) && Intrinsics.LJI(this.LIZIZ, c48610FZv.LIZIZ);
    }

    public final int hashCode() {
        C14580E2y c14580E2y = this.LIZ;
        int iHashCode = (c14580E2y == null ? 0 : c14580E2y.hashCode()) * 31;
        C14580E2y c14580E2y2 = this.LIZIZ;
        return iHashCode + (c14580E2y2 != null ? c14580E2y2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VTreeDiff(newTreeNode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oldTreeNode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
