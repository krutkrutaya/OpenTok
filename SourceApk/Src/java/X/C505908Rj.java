package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C505908Rj {
    public String LIZ;
    public String LIZIZ;
    public final long LIZJ;
    public long LIZLLL;
    public int LJ;
    public boolean LJFF;
    public String LJI;
    public String LJII;
    public Map<String, ? extends Object> LJIIIIZZ;
    public Map<String, ? extends Object> LJIIIZ;

    public C505908Rj() {
        throw null;
    }

    public C505908Rj(String str, String str2, long j, long j2, int i) {
        j = (i & 4) != 0 ? 0L : j;
        j2 = (i & 8) != 0 ? 0L : j2;
        int i2 = i & 64;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str4 = i2 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
        str3 = (i & 128) == 0 ? null : str3;
        Map<String, ? extends Object> mapLJII = (i & 256) != 0 ? 02y9.LJII() : null;
        Map<String, ? extends Object> mapLJII2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 02y9.LJII() : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = 0;
        this.LJFF = false;
        this.LJI = str4;
        this.LJII = str3;
        this.LJIIIIZZ = mapLJII;
        this.LJIIIZ = mapLJII2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C505908Rj)) {
            return false;
        }
        C505908Rj c505908Rj = (C505908Rj) obj;
        return Intrinsics.LJI(this.LIZ, c505908Rj.LIZ) && Intrinsics.LJI(this.LIZIZ, c505908Rj.LIZIZ) && this.LIZJ == c505908Rj.LIZJ && this.LIZLLL == c505908Rj.LIZLLL && this.LJ == c505908Rj.LJ && this.LJFF == c505908Rj.LJFF && Intrinsics.LJI(this.LJI, c505908Rj.LJI) && Intrinsics.LJI(this.LJII, c505908Rj.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c505908Rj.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c505908Rj.LJIIIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31;
        boolean z = this.LJFF;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((((((iHashCode + i) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunnableInfo(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", workThreadName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startCpuTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startWallTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cpuTimeCost=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isWallDuration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sceneStart=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", sceneEnd=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sceneInfoStart=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", sceneInfoEnd=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
