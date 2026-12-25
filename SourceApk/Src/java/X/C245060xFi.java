package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245060xFi extends AbstractC245070xFj {
    public final String LIZ;
    public final EnumC245200xFw LIZIZ;
    public final Map<String, Object> LIZJ;

    public C245060xFi(String str, EnumC245200xFw enumC245200xFw, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = enumC245200xFw;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245060xFi)) {
            return false;
        }
        C245060xFi c245060xFi = (C245060xFi) obj;
        return Intrinsics.LJI(this.LIZ, c245060xFi.LIZ) && this.LIZIZ == c245060xFi.LIZIZ && Intrinsics.LJI(this.LIZJ, c245060xFi.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventTrackExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
