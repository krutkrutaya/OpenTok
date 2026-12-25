package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3200019fq implements InterfaceC3201119g1 {
    public final Context LIZ;
    public final C3200919fz LIZIZ;
    public final C3199419fk LIZJ;

    public C3200019fq(Context context, C3200919fz c3200919fz, C3199419fk c3199419fk) {
        this.LIZ = context;
        this.LIZIZ = c3200919fz;
        this.LIZJ = c3199419fk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3200019fq)) {
            return false;
        }
        C3200019fq c3200019fq = (C3200019fq) obj;
        return Intrinsics.LJI(this.LIZ, c3200019fq.LIZ) && Intrinsics.LJI(this.LIZIZ, c3200019fq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3200019fq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Prefilled(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", base=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
