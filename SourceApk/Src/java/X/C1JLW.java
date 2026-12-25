package X;

import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLW {
    public final String LIZ;
    public final C1JML LIZIZ;
    public final Map<String, String> LIZJ;
    public final byte[] LIZLLL;

    public C1JLW(String str, C1JML c1jml, Map<String, String> map, byte[] bArr) {
        this.LIZ = str;
        this.LIZIZ = c1jml;
        this.LIZJ = map;
        this.LIZLLL = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JLW)) {
            return false;
        }
        C1JLW c1jlw = (C1JLW) obj;
        return Intrinsics.LJI(this.LIZ, c1jlw.LIZ) && this.LIZIZ == c1jlw.LIZIZ && Intrinsics.LJI(this.LIZJ, c1jlw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jlw.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Arrays.hashCode(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionHttpRequest(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", headers=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", body=");
        sbLIZ.append(Arrays.toString(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
