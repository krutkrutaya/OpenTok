package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86380oQv extends AbstractC86390oQw {
    public final View LIZ;

    public C86380oQv(View view) {
        this.LIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C86380oQv) && Intrinsics.LJI(this.LIZ, ((C86380oQv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewCreated(stickerView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
