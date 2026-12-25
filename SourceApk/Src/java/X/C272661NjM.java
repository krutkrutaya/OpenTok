package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272661NjM extends AbstractC272681NjO {
    public final String LIZ;
    public final List<InterfaceC272771NjX> LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C272661NjM(String str, List<? extends InterfaceC272771NjX> list, int i) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272661NjM)) {
            return false;
        }
        C272661NjM c272661NjM = (C272661NjM) obj;
        return Intrinsics.LJI(this.LIZ, c272661NjM.LIZ) && Intrinsics.LJI(this.LIZIZ, c272661NjM.LIZIZ) && this.LIZJ == c272661NjM.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuDataReady(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", preloadInfos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visibleItemCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
