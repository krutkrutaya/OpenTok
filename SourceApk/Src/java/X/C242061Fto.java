package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242061Fto extends AbstractC242091Ftr {
    public final C242401FuM LIZ;
    public final List<C241561Ft0> LIZIZ;

    public C242061Fto(C242401FuM c242401FuM, List<C241561Ft0> list) {
        this.LIZ = c242401FuM;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242061Fto)) {
            return false;
        }
        C242061Fto c242061Fto = (C242061Fto) obj;
        return Intrinsics.LJI(this.LIZ, c242061Fto.LIZ) && Intrinsics.LJI(this.LIZIZ, c242061Fto.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Intro(stats=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverDrafts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
