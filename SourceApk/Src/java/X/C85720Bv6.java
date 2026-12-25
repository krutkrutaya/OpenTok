package X;

import android.app.PendingIntent;
import java.util.Map;

/* renamed from: X.0Bv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85720Bv6 {
    public final String LIZ;
    public int LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public int LJI;
    public PendingIntent LJII;
    public Exception LJIIIIZZ;
    public Map<String, Object> LJIIIZ;

    public C85720Bv6(long j, long j2, String str) {
        this.LIZ = str;
        this.LIZIZ = 03YL.LJ();
        this.LIZJ = 6;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJI = -10;
    }

    public C85720Bv6(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public C85720Bv6(String str, 0ErC r4) {
        this(str, 03YL.LJ(), r4.LJII());
        this.LIZLLL = r4.LJIIIIZZ();
        this.LJ = r4.LIZ();
        this.LJII = r4.LJFF();
        this.LJI = r4.LIZJ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MorpheusState{packageName='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", versionCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalBytesToDownload=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bytesDownloaded=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", downloadTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", resolutionIntent=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
