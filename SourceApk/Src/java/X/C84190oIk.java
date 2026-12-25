package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84190oIk {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final long LJI;
    public final int LJII;
    public final List<Map<String, List<String>>> LJIIIIZZ;
    public final String LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C84190oIk(String str, String str2, boolean z, boolean z2, int i, long j, long j2, int i2, List<? extends Map<String, ? extends List<String>>> list, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = i2;
        this.LJIIIIZZ = list;
        this.LJIIIZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84190oIk)) {
            return false;
        }
        C84190oIk c84190oIk = (C84190oIk) obj;
        return Intrinsics.LJI(this.LIZ, c84190oIk.LIZ) && Intrinsics.LJI(this.LIZIZ, c84190oIk.LIZIZ) && this.LIZJ == c84190oIk.LIZJ && this.LIZLLL == c84190oIk.LIZLLL && this.LJ == c84190oIk.LJ && this.LJFF == c84190oIk.LJFF && this.LJI == c84190oIk.LJI && this.LJII == c84190oIk.LJII && Intrinsics.LJI(this.LJIIIIZZ, c84190oIk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c84190oIk.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchRequest(keyword=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", relationEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sugEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", relationScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", remoteDebounceMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", remoteTimeoutMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", maxResultCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", rankingBuckets=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
