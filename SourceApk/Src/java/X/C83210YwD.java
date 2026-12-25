package X;

import android.content.Context;
import android.net.Uri;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83210YwD {
    public static final /* synthetic */ int LJI = 0;
    public final Context LIZ;
    public final String LIZIZ;
    public final Uri LIZJ;
    public final Map<String, String> LIZLLL;
    public final Map<String, String> LJ;
    public final String LJFF;

    public C83210YwD(Context context, String str, Uri uri, Map<String, String> map, Map<String, String> map2, String str2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = uri;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83210YwD)) {
            return false;
        }
        C83210YwD c83210YwD = (C83210YwD) obj;
        return Intrinsics.LJI(this.LIZ, c83210YwD.LIZ) && Intrinsics.LJI(this.LIZIZ, c83210YwD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c83210YwD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c83210YwD.LIZLLL) && Intrinsics.LJI(this.LJ, c83210YwD.LJ) && Intrinsics.LJI(this.LJFF, c83210YwD.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSchemaInterceptRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", queryParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", normalizedEnterFrom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
