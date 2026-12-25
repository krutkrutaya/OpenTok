package X;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256331Gbj extends AbstractC256521Gc2 {
    public final String LIZ;
    public final Uri LIZIZ;

    public C256331Gbj(Uri uri, String str) {
        this.LIZ = str;
        this.LIZIZ = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256331Gbj)) {
            return false;
        }
        C256331Gbj c256331Gbj = (C256331Gbj) obj;
        return Intrinsics.LJI(this.LIZ, c256331Gbj.LIZ) && Intrinsics.LJI(this.LIZIZ, c256331Gbj.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Uri uri = this.LIZIZ;
        return iHashCode + (uri == null ? 0 : uri.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditSuccess(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newImageUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
