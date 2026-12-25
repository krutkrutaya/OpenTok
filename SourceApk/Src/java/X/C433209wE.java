package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C433209wE extends AbstractC432709w9 {
    public final String LIZ;
    public final String LIZIZ;
    public final n LIZJ;

    public C433209wE(String str, String str2, n nVar) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = nVar;
    }

    @Override // X.AbstractC432709w9
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C433209wE)) {
            return false;
        }
        C433209wE c433209wE = (C433209wE) obj;
        return Intrinsics.LJI(this.LIZ, c433209wE.LIZ) && Intrinsics.LJI(this.LIZIZ, c433209wE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c433209wE.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
