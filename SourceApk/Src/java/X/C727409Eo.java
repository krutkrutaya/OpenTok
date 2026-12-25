package X;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.09Eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C727409Eo {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C727409Eo(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final String LIZ() {
        return Uri.decode(this.LIZ);
    }

    public final String LIZIZ() {
        String str = this.LIZIZ;
        if (str != null) {
            return Uri.decode(w.LJJIFFI(str, '+', ' ', false));
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C727409Eo)) {
            return false;
        }
        C727409Eo c727409Eo = (C727409Eo) obj;
        return Intrinsics.LJI(this.LIZ, c727409Eo.LIZ) && Intrinsics.LJI(this.LIZIZ, c727409Eo.LIZIZ) && this.LIZJ == c727409Eo.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        boolean z = this.LIZJ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode2 + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EncodedQueryEntry(encodedKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", encodedValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasEquals=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
