package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197050qjt {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final List<Float> LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final long LJI;
    public final Map<String, String> LJII;

    public C197050qjt(long j, long j2, String str, String str2, String str3, List list, Map map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = list;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = j2;
        this.LJII = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197050qjt)) {
            return false;
        }
        C197050qjt c197050qjt = (C197050qjt) obj;
        return Intrinsics.LJI(this.LIZ, c197050qjt.LIZ) && Intrinsics.LJI(this.LIZIZ, c197050qjt.LIZIZ) && this.LIZJ == c197050qjt.LIZJ && Intrinsics.LJI(this.LIZLLL, c197050qjt.LIZLLL) && Intrinsics.LJI(this.LJ, c197050qjt.LJ) && this.LJFF == c197050qjt.LJFF && this.LJI == c197050qjt.LJI && Intrinsics.LJI(this.LJII, c197050qjt.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendPayload(fakeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wavFilePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", waveformData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasUsedLocker=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", totalDurationMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mobExtra=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
