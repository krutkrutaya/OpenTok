package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;

/* renamed from: X.0Nvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50140Nvi {
    public final 1Bnu LIZ;
    public long LIZIZ;
    public ListenableFuture<EcSearchSugResponse> LIZJ;
    public boolean LIZLLL;

    public C50140Nvi(1Bnu r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str) {
        this.LIZLLL = true;
        1Bnu r2 = this.LIZ;
        if (r2 != null) {
            1Bnu.LIZIZ(r2, "end", "online", false, 0, (Integer) null, str, 28);
        }
        ListenableFuture<EcSearchSugResponse> listenableFuture = this.LIZJ;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
    }
}
