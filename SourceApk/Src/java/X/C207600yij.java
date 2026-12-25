package X;

import android.text.Layout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207600yij {
    public final Layout LIZ;

    public C207600yij(Layout layout) {
        this.LIZ = layout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C207600yij) && Intrinsics.LJI(this.LIZ, ((C207600yij) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DowngradeMarkdownRenderData(layout=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
