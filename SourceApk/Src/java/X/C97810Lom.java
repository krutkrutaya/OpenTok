package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97810Lom {
    public final String LIZ;
    public final EnumC97820Lon LIZIZ;
    public final Map<String, String> LIZJ;

    public /* synthetic */ C97810Lom(String str, EnumC97820Lon enumC97820Lon) {
        this(str, enumC97820Lon, 02y9.LJII());
    }

    public C97810Lom(String str, EnumC97820Lon enumC97820Lon, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = enumC97820Lon;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97810Lom)) {
            return false;
        }
        C97810Lom c97810Lom = (C97810Lom) obj;
        return Intrinsics.LJI(this.LIZ, c97810Lom.LIZ) && this.LIZIZ == c97810Lom.LIZIZ && Intrinsics.LJI(this.LIZJ, c97810Lom.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HintCandidate(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", traceInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
