package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226910wmR implements InterfaceC227140wmo {
    public final Bitmap LIZ;
    public final String LIZIZ;

    public C226910wmR(Bitmap bitmap, String str) {
        this.LIZ = bitmap;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226910wmR)) {
            return false;
        }
        C226910wmR c226910wmR = (C226910wmR) obj;
        return Intrinsics.LJI(this.LIZ, c226910wmR.LIZ) && Intrinsics.LJI(this.LIZIZ, c226910wmR.LIZIZ);
    }

    public final int hashCode() {
        Bitmap bitmap = this.LIZ;
        return ((bitmap == null ? 0 : bitmap.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
