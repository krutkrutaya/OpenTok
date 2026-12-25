package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272651NjL extends AbstractC272681NjO {
    public final String LIZ;
    public final int LIZIZ;
    public final List<InterfaceC272771NjX> LIZJ;
    public final int LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C272651NjL(String str, int i, List<? extends InterfaceC272771NjX> list, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272651NjL)) {
            return false;
        }
        C272651NjL c272651NjL = (C272651NjL) obj;
        return Intrinsics.LJI(this.LIZ, c272651NjL.LIZ) && this.LIZIZ == c272651NjL.LIZIZ && Intrinsics.LJI(this.LIZJ, c272651NjL.LIZJ) && this.LIZLLL == c272651NjL.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuTouch(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preloadInfos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visibleItemCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
