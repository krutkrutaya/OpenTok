package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274901HDo extends C1HE5 {
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C274901HDo(String str, Map<String, String> map) {
        super(map);
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    @Override // X.C1HE5
    public final Map<String, String> LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274901HDo)) {
            return false;
        }
        C274901HDo c274901HDo = (C274901HDo) obj;
        return Intrinsics.LJI(this.LIZIZ, c274901HDo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c274901HDo.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(json=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
