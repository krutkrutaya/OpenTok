package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195630cXj extends AbstractC195650cXl {
    public final File LIZ;

    public C195630cXj(File file) {
        this.LIZ = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C195630cXj) && Intrinsics.LJI(this.LIZ, ((C195630cXj) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
