package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIL {
    public final String LIZ;
    public final List<1SmX> LIZIZ;

    static {
        new C1FIL("");
    }

    public C1FIL(String str) {
        this(str, 03FD.INSTANCE);
    }

    public C1FIL(String str, List<1SmX> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FIL)) {
            return false;
        }
        C1FIL c1fil = (C1FIL) obj;
        return Intrinsics.LJI(this.LIZ, c1fil.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fil.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartTextContent(rawText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entities=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
