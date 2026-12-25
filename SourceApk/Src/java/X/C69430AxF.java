package X;

import com.bytedance.bpea.basics.Cert;
import java.util.List;

/* renamed from: X.0AxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69430AxF {
    public final C69440AxG LIZ;
    public long LIZIZ;
    public long LIZJ;
    public String LIZLLL;
    public C0B0B LJ;
    public List<String> LJFF;

    public C69430AxF() {
        this(null, 0L, 0L, null, 63);
    }

    public C69430AxF(C69440AxG c69440AxG, long j, long j2, String str, int i) {
        c69440AxG = (i & 1) != 0 ? null : c69440AxG;
        j = (i & 2) != 0 ? 30000L : j;
        j2 = (i & 4) != 0 ? 600000L : j2;
        str = (i & 8) != 0 ? null : str;
        C0B0B c0b0b = (i & 16) != 0 ? C0B0B.None : null;
        this.LIZ = c69440AxG;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = c0b0b;
        this.LJFF = null;
    }

    public final String LIZ() {
        long j = this.LIZJ;
        return j > 0 ? "GPS_cache_priority" : j == 0 ? "GPS_real_time" : j == -2 ? "GPS_system_cache" : "GPS_cache";
    }

    public final String LIZIZ() {
        Cert cert;
        String strCertToken;
        C69440AxG c69440AxG = this.LIZ;
        return (c69440AxG == null || (cert = c69440AxG.LIZIZ) == null || (strCertToken = cert.certToken()) == null) ? this.LIZLLL : strCertToken;
    }

    public final boolean LIZJ() {
        long j = this.LIZJ;
        return j == -1 || j == -2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationOptions(bpea=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxCacheTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", caller=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", accuracyLevel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", allowedSignals=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
