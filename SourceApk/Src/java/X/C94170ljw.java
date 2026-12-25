package X;

import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ljw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94170ljw {
    public final String LIZ;
    public final Object LIZIZ;
    public final View.OnClickListener LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C94170ljw() {
        String str = null;
        this(str, (TuxIconDrawable) str, 7);
    }

    public /* synthetic */ C94170ljw(String str, TuxIconDrawable tuxIconDrawable, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : tuxIconDrawable, (View.OnClickListener) null);
    }

    public C94170ljw(String str, Object obj, View.OnClickListener onClickListener) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = onClickListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94170ljw)) {
            return false;
        }
        C94170ljw c94170ljw = (C94170ljw) obj;
        return Intrinsics.LJI(this.LIZ, c94170ljw.LIZ) && Intrinsics.LJI(this.LIZIZ, c94170ljw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c94170ljw.LIZJ);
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
