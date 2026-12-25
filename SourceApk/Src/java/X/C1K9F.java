package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9F {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LJI;
    public final List<0YXZ> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C1K9F(String str, boolean z, long j, String str2, String str3, String str4, C03FD c03fd, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJI = str4;
        this.LJII = c03fd;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9F)) {
            return false;
        }
        C1K9F c1k9f = (C1K9F) obj;
        return Intrinsics.LJI(this.LIZ, c1k9f.LIZ) && this.LIZIZ == c1k9f.LIZIZ && this.LIZJ == c1k9f.LIZJ && Intrinsics.LJI(this.LIZLLL, c1k9f.LIZLLL) && Intrinsics.LJI(this.LJ, c1k9f.LJ) && Intrinsics.LJI(this.LJFF, c1k9f.LJFF) && Intrinsics.LJI(this.LJI, c1k9f.LJI) && Intrinsics.LJI(this.LJII, c1k9f.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1k9f.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1k9f.LJIIIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((((((((((((((iHashCode + i) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicInviteGroupNegotiationParams(groupChannelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkPerceptionCenter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tagValue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", algoRequestId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", screenShareStreamId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", contentInfoList=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", joinSessionId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", bizExtra=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
