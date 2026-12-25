package X;

import android.net.Uri;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.db;

/* renamed from: X.1I0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0K {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1I0K(String str, String str2, String str3, int i, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean LIZ(Uri uri) {
        if (uri == null) {
            return false;
        }
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        if (!Intrinsics.LJI(lowerCase, db.a) && !Intrinsics.LJI(lowerCase, "https")) {
            return false;
        }
        String str = this.LIZJ;
        String host = uri.getHost();
        if (!w.LJIJJ(str, host != null ? c0.LJLJJI(host).toString() : null, true) || this.LIZLLL != C1I0L.LIZ(uri)) {
            return false;
        }
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        if (this.LJ.length() != 0 && !Intrinsics.LJI(path, this.LJ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LJ);
            sbLIZ.append('/');
            if (!w.LJJIIZ(path, C753602y4.LIZIZ(sbLIZ), false)) {
                return false;
            }
        }
        return true;
    }

    public final String LIZIZ() {
        String strLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("://");
        sbLIZ.append(this.LIZJ);
        if ((Intrinsics.LJI(this.LIZIZ, "https") && this.LIZLLL == 443) || (Intrinsics.LJI(this.LIZIZ, db.a) && this.LIZLLL == 80)) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(':');
            sbLIZ2.append(this.LIZLLL);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ(Uri uri) {
        if (uri == null) {
            return false;
        }
        String str = this.LIZIZ;
        String scheme = uri.getScheme();
        if (!w.LJIJJ(str, scheme != null ? scheme.toLowerCase(Locale.ROOT) : null, true)) {
            return false;
        }
        String str2 = this.LIZJ;
        String host = uri.getHost();
        return w.LJIJJ(str2, host != null ? c0.LJLJJI(host).toString() : null, true) && this.LIZLLL == C1I0L.LIZ(uri);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I0K)) {
            return false;
        }
        C1I0K c1i0k = (C1I0K) obj;
        return Intrinsics.LJI(this.LIZ, c1i0k.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i0k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i0k.LIZJ) && this.LIZLLL == c1i0k.LIZLLL && Intrinsics.LJI(this.LJ, c1i0k.LJ) && Intrinsics.LJI(this.LJFF, c1i0k.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableEntry(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scheme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", port=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", basePath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entryFileName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
