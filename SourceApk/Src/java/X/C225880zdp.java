package X;

import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225880zdp {
    public final 064S<07yB<ShopChunkResponse>> LIZ;
    public final boolean LIZIZ;
    public final C225970zdy LIZJ;

    public C225880zdp(064S<07yB<ShopChunkResponse>> r3, boolean z) {
        this.LIZ = r3;
        this.LIZIZ = z;
        this.LIZJ = new C225970zdy(z, new C225890zdq(r3));
    }

    public final void LIZ() {
        C225970zdy c225970zdy = this.LIZJ;
        c225970zdy.LJI.set(true);
        c225970zdy.LJIIIIZZ.release();
        c225970zdy.LIZJ.removeCallbacksAndMessages(null);
        1DHJ.LIZIZ(c225970zdy.LIZJ, new AwS517S0100000_27_I1(c225970zdy, 780));
        this.LIZ.cancel();
    }

    public final void LIZIZ() {
        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", 10000), new Pair("is_retry", Boolean.valueOf(this.LIZIZ))}));
        this.LIZ.enqueue(new 073W<07yB<ShopChunkResponse>>() { // from class: X.0zdo
            public final void onFailure(064S<07yB<ShopChunkResponse>> r5, Throwable th) {
                1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", -999), new Pair("is_retry", Boolean.valueOf(this.LL.LIZIZ))}));
            }

            public final void onResponse(064S<07yB<ShopChunkResponse>> r5, 06GO<07yB<ShopChunkResponse>> r6) {
                if (r5.isCanceled()) {
                    return;
                }
                1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", 10001), new Pair("is_retry", Boolean.valueOf(this.LL.LIZIZ))}));
                07yB r1 = (07yB) r6.LIZIZ;
                if (r1 != null) {
                    r1.LIZLLL(this.LL.LIZJ);
                }
            }
        });
    }
}
