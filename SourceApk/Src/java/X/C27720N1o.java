package X;

import android.net.Uri;

/* renamed from: X.0N1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C27720N1o implements 06g9 {
    public final 06g9 LIZ;
    public final int LIZIZ;

    public C27720N1o(06g9 r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final String LIZ() {
        return null;
    }

    public final boolean LIZIZ(Uri uri) {
        return this.LIZ.LIZIZ(uri);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C27720N1o)) {
            return false;
        }
        C27720N1o c27720N1o = (C27720N1o) obj;
        return this.LIZIZ == c27720N1o.LIZIZ && this.LIZ.equals(c27720N1o.LIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 1013) + this.LIZIZ;
    }

    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZIZ(this.LIZ, "imageCacheKey");
        r2.LIZIZ(String.valueOf(this.LIZIZ), "frameIndex");
        return r2.toString();
    }
}
