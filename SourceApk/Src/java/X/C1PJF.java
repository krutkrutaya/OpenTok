package X;

import android.content.Context;

/* renamed from: X.1PJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PJF extends C1PJG {
    public final Context LIZ;
    public final 07qB<0OJS<C1PJN>> LIZIZ;

    public C1PJF(Context context, 07qB<0OJS<C1PJN>> r2) {
        this.LIZ = context;
        this.LIZIZ = r2;
    }

    @Override // X.C1PJG
    public final Context LIZ() {
        return this.LIZ;
    }

    @Override // X.C1PJG
    public final 07qB<0OJS<C1PJN>> LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1PJG) {
            C1PJG c1pjg = (C1PJG) obj;
            if (this.LIZ.equals(c1pjg.LIZ())) {
                07qB<0OJS<C1PJN>> r1 = this.LIZIZ;
                if (r1 == null) {
                    if (c1pjg.LIZIZ() == null) {
                        return true;
                    }
                } else if (r1.equals(c1pjg.LIZIZ())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.LIZ.hashCode() ^ 1000003) * 1000003;
        07qB<0OJS<C1PJN>> r0 = this.LIZIZ;
        return iHashCode ^ (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        return "FlagsContext{context=" + String.valueOf(this.LIZ) + ", hermeticFileOverrides=" + String.valueOf(this.LIZIZ) + "}";
    }
}
