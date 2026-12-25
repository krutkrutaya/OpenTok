package X;

import android.graphics.Bitmap;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ua7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301291Ua7 {
    public final SoftReference<Bitmap> LIZ;
    public final int LIZIZ;

    public C301291Ua7(SoftReference<Bitmap> softReference, int i) {
        this.LIZ = softReference;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C301291Ua7)) {
            return false;
        }
        C301291Ua7 c301291Ua7 = (C301291Ua7) obj;
        return Intrinsics.LJI(this.LIZ, c301291Ua7.LIZ) && this.LIZIZ == c301291Ua7.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BitmapCacheEntry(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sizeKb=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
