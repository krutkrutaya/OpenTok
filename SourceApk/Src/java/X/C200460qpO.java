package X;

import android.content.Context;
import android.net.Uri;

/* renamed from: X.0qpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200460qpO {
    public final 06Hk LIZ;
    public final String LIZIZ;
    public final Uri LIZJ;
    public final String LIZLLL;
    public final Uri LJ;
    public final int LJFF;
    public final int LJI;
    public final Context LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;

    public /* synthetic */ C200460qpO(06Hk r14, String str, Uri uri, String str2, Uri uri2, int i, int i2, Context context, boolean z) {
        this(r14, str, uri, str2, uri2, i, i2, context, z, null, -1, "");
    }

    public C200460qpO(06Hk r1, String str, Uri uri, String str2, Uri uri2, int i, int i2, Context context, boolean z, String str3, int i3, String str4) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = uri;
        this.LIZLLL = str2;
        this.LJ = uri2;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = context;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str3;
        this.LJIIJ = i3;
        this.LJIIJJI = str4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31;
        boolean z = this.LJIIIIZZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        String str = this.LJIIIZ;
        int iHashCode2 = (((i2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIJ) * 31;
        String str2 = this.LJIIJJI;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "WebRouterEvent(securityEvent=" + this.LIZ + ", outUrl=" + this.LIZIZ + ", outUri=" + this.LIZJ + ", realUrl=" + this.LIZLLL + ", realUri=" + this.LJ + ", webRuntime=" + this.LJFF + ", dataflowId=" + this.LJI + ", context=" + this.LJII + ", isFirstParty=" + this.LJIIIIZZ + ", containerId=" + this.LJIIIZ + ", uiType=" + this.LJIIJ + ", sparkRuntime=" + this.LJIIJJI + ')';
    }
}
