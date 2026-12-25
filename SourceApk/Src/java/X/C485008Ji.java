package X;

import java.io.File;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C485008Ji {
    public final File LIZ;
    public final List<File> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C485008Ji(File file, List<? extends File> list) {
        this.LIZ = file;
        this.LIZIZ = list;
    }

    public final int LIZ() {
        return this.LIZIZ.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C485008Ji)) {
            return false;
        }
        C485008Ji c485008Ji = (C485008Ji) obj;
        return Intrinsics.LJI(this.LIZ, c485008Ji.LIZ) && Intrinsics.LJI(this.LIZIZ, c485008Ji.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilePathComponents(root=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", segments=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
