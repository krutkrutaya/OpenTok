package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280521Bny {
    public final long LIZ;
    public final C280481Bnu LIZIZ;
    public final long LIZJ;
    public final C280541Bo0 LIZLLL;
    public final long LJ;
    public final C275761BgI LJFF;
    public ListenableFuture<EcSearchSugResponse> LJI;
    public volatile boolean LJII;

    public C280521Bny() {
        throw null;
    }

    public C280521Bny(long j, C280481Bnu c280481Bnu, long j2, C280541Bo0 c280541Bo0, long j3, C275761BgI c275761BgI) {
        this.LIZ = j;
        this.LIZIZ = c280481Bnu;
        this.LIZJ = j2;
        this.LIZLLL = c280541Bo0;
        this.LJ = j3;
        this.LJFF = c275761BgI;
        this.LJI = null;
        this.LJII = false;
    }

    public final void LIZ(String str) {
        this.LJII = true;
        C280481Bnu c280481Bnu = this.LIZIZ;
        if (c280481Bnu != null) {
            C280481Bnu.LIZIZ(c280481Bnu, "end", "online", false, 0, null, str, 28);
        }
        ListenableFuture<EcSearchSugResponse> listenableFuture = this.LJI;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280521Bny)) {
            return false;
        }
        C280521Bny c280521Bny = (C280521Bny) obj;
        return this.LIZ == c280521Bny.LIZ && Intrinsics.LJI(this.LIZIZ, c280521Bny.LIZIZ) && this.LIZJ == c280521Bny.LIZJ && Intrinsics.LJI(this.LIZLLL, c280521Bny.LIZLLL) && this.LJ == c280521Bny.LJ && Intrinsics.LJI(this.LJFF, c280521Bny.LJFF) && Intrinsics.LJI(this.LJI, c280521Bny.LJI) && this.LJII == c280521Bny.LJII;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        C280481Bnu c280481Bnu = this.LIZIZ;
        int iHashCode = (((((((((iS2 + (c280481Bnu == null ? 0 : c280481Bnu.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        ListenableFuture<EcSearchSugResponse> listenableFuture = this.LJI;
        return ((iHashCode + (listenableFuture != null ? listenableFuture.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestTaskWrapper(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestTracker=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestOrder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startRequestTimeMillis=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", optimizedPerfContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isCanceled=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
