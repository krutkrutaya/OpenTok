package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1b2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314191b2e implements 0ze2<08Bs<ShopChunkResponse>> {
    public static final 02zH<1Tt3> LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(826));
    public static final 0zdj LIZJ = new 0zdj();
    public C314181b2d<0zdk, ShopChunkResponse> LIZ;

    public C314191b2e() {
        throw null;
    }

    public C314191b2e(C314181b2d c314181b2d) {
        this.LIZ = c314181b2d;
    }

    public final void LIZ(n nVar) {
    }

    public final void LIZIZ(n nVar, boolean z, 1DGa r10) {
        if (z) {
            C314181b2d<0zdk, ShopChunkResponse> c314181b2d = this.LIZ;
            0zdk r0 = c314181b2d.LIZIZ.LIZ(c314181b2d.LIZJ);
            C314181b2d<0zdk, ShopChunkResponse> c314181b2d2 = this.LIZ;
            if (nVar == null) {
                nVar = r0.LIZ;
            }
            0zdk r6 = new 0zdk(nVar, r0.LIZJ, true);
            c314181b2d2.LIZ.getClass();
            1Tt3.LIZ();
            c314181b2d2.LIZ();
            1Tt3 r4 = c314181b2d2.LIZ;
            InterfaceC314221b2h<0zdk, ShopChunkResponse> interfaceC314221b2h = c314181b2d2.LIZIZ;
            int i = c314181b2d2.LIZLLL;
            r4.getClass();
            1Tt3.LIZ();
            if (1 > i || i >= 257) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            C314181b2d<0zdk, ShopChunkResponse> c314181b2d3 = new C314181b2d<>(r4, interfaceC314221b2h, interfaceC314221b2h.LIZ(r6), i);
            c314181b2d3.LJ();
            this.LIZ = c314181b2d3;
        }
        C314181b2d<0zdk, ShopChunkResponse> c314181b2d4 = this.LIZ;
        0ze1 r1 = new 0ze1(r10);
        c314181b2d4.LIZ.getClass();
        1Tt3.LIZ();
        C314211b2g<ShopChunkResponse> c314211b2g = c314181b2d4.LJIILIIL;
        if (c314211b2g != null) {
            c314211b2g.LIZIZ = false;
        }
        C314211b2g<R> c314211b2g2 = new C314211b2g<>(r1);
        if (c314181b2d4.LJI) {
            return;
        }
        c314181b2d4.LJIILIIL = c314211b2g2;
        c314181b2d4.LIZ.LIZIZ(new AwS416S0200000_44_I1(c314211b2g2, c314181b2d4, 64));
    }

    public final void cancelPreload() {
        this.LIZ.LIZ();
    }
}
