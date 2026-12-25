package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FN9 {
    public static final Map<String, String> LIZLLL = C754102y9.LJII();
    public final C1FN8 LIZ;
    public final Map<String, String> LIZIZ;
    public final C1FN5 LIZJ;

    public C1FN9() {
        this(new C1FN8(0.0f, 0.0f, 0.0f, 0.0f, 0L, 0L, 0L, 0L, 0.0f, 1023), C754102y9.LJII(), new C1FN5(0.0f, 0.0f, 0, 0, 0, 0, 0, 2047));
    }

    public C1FN9(C1FN8 c1fn8, Map<String, String> map, C1FN5 c1fn5) {
        this.LIZ = c1fn8;
        this.LIZIZ = map;
        this.LIZJ = c1fn5;
    }

    public final String LIZ(C1HJA c1hja) {
        String str = this.LIZIZ.get(c1hja.getKey());
        if (str == null || !C1FNB.LIZ(str)) {
            return null;
        }
        return str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FN9)) {
            return false;
        }
        C1FN9 c1fn9 = (C1FN9) obj;
        return Intrinsics.LJI(this.LIZ, c1fn9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fn9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fn9.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RouteConfig(thresholds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sample=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
