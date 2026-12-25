package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265201NJs implements InterfaceC265231NJv {
    public final List<0axy> LIZ;
    public final int LIZIZ = 35;
    public final int LIZJ = 35;

    public C265201NJs(List list) {
        this.LIZ = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC265231NJv
    public final int LIZ() {
        return this instanceof C265211NJt ? ((C265211NJt) this).LIZ : this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265201NJs)) {
            return false;
        }
        C265201NJs c265201NJs = (C265201NJs) obj;
        return Intrinsics.LJI(this.LIZ, c265201NJs.LIZ) && this.LIZIZ == c265201NJs.LIZIZ && this.LIZJ == c265201NJs.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlgoPicLoadConfig(algoKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", picDisplayCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", picLoadPageCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
