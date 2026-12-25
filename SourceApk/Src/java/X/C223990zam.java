package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223990zam {
    public final int LIZ;
    public final Drawable LIZIZ;
    public final Integer LIZJ;

    public C223990zam(int i, TuxIconDrawable tuxIconDrawable, Integer num) {
        this.LIZ = i;
        this.LIZIZ = tuxIconDrawable;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223990zam)) {
            return false;
        }
        C223990zam c223990zam = (C223990zam) obj;
        return this.LIZ == c223990zam.LIZ && Intrinsics.LJI(this.LIZIZ, c223990zam.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223990zam.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BroadcastPerformanceStatus(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", drawable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
