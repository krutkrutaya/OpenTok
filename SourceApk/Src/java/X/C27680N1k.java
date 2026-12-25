package X;

import android.net.Uri;

/* renamed from: X.0N1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C27680N1k implements 06g9 {
    public final String LIZ;

    public C27680N1k(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anim://");
        sbLIZ.append(i);
        this.LIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean LIZIZ(Uri uri) {
        return uri.toString().startsWith(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C27680N1k.class != obj.getClass()) {
            return false;
        }
        String str = this.LIZ;
        String str2 = ((C27680N1k) obj).LIZ;
        return str != null ? str.equals(str2) : str2 == null;
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return this.LIZ;
    }
}
