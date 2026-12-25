package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93520lit {
    public final String LIZ;
    public final Object LIZIZ;
    public final View.OnClickListener LIZJ;

    public C93520lit() {
        this(null, 7);
    }

    public /* synthetic */ C93520lit(String str, int i) {
        this((i & 1) != 0 ? null : str, null, null);
    }

    public C93520lit(String str, Object obj, View.OnClickListener onClickListener) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = onClickListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93520lit)) {
            return false;
        }
        C93520lit c93520lit = (C93520lit) obj;
        return Intrinsics.LJI(this.LIZ, c93520lit.LIZ) && Intrinsics.LJI(this.LIZIZ, c93520lit.LIZIZ) && Intrinsics.LJI(this.LIZJ, c93520lit.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LIZJ;
        return iHashCode2 + (onClickListener != null ? onClickListener.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
