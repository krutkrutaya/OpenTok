package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60040nLt {
    public final View LIZ;

    public C60040nLt(View view) {
        this.LIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60040nLt) && Intrinsics.LJI(this.LIZ, ((C60040nLt) obj).LIZ);
    }

    public final int hashCode() {
        View view = this.LIZ;
        if (view == null) {
            return 0;
        }
        return view.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StyleRowTabs(tabs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
