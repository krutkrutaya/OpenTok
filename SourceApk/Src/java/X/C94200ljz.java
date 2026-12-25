package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ljz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94200ljz {
    public final String LIZ;
    public final C94230lk2 LIZIZ;
    public final View.OnClickListener LIZJ;

    public C94200ljz() {
        this(null, null, null);
    }

    public C94200ljz(String str, C94230lk2 c94230lk2, View.OnClickListener onClickListener) {
        this.LIZ = str;
        this.LIZIZ = c94230lk2;
        this.LIZJ = onClickListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94200ljz)) {
            return false;
        }
        C94200ljz c94200ljz = (C94200ljz) obj;
        return Intrinsics.LJI(this.LIZ, c94200ljz.LIZ) && Intrinsics.LJI(this.LIZIZ, c94200ljz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c94200ljz.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C94230lk2 c94230lk2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c94230lk2 == null ? 0 : c94230lk2.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LIZJ;
        return iHashCode2 + (onClickListener != null ? onClickListener.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarSpec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
