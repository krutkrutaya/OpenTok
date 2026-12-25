package X;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267921R1k extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1R1X LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ WebView LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267921R1k(int i, C1R1X c1r1x, long j, Long l, long j2, WebView webView, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c1r1x;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = l;
        this.LLJJJ = j2;
        this.LLJJJIL = webView;
        this.LLJJJJ = z;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0HA5.LIZ.getClass();
        c69470AxJ.withParam(0HA5.LJIILIIL, Long.valueOf(this.LL));
        c69470AxJ.withParam(0HA5.LJJ, Long.valueOf(this.LLJJIJI.LLJJJJJIL));
        c69470AxJ.withParam(0HA5.LJJIII, this.LLJJIJI.LLJLIL);
        c69470AxJ.withParam(0HA5.LJIIL, Long.valueOf(this.LLJJIJIIJIL));
        c69470AxJ.withParam(0HA5.LIZLLL, this.LLJJIJIL);
        c69470AxJ.withParam(0HA5.LJJIIJZLJL, Long.valueOf(this.LLJJIJI.LLJJJJLIIL));
        c69470AxJ.withParam(0HA5.LJJIJIL, Long.valueOf(this.LLJJIJI.LLJJL));
        c69470AxJ.withParam(0HA5.LJ, Long.valueOf(this.LLJJJ));
        c69470AxJ.withParam(0HA5.LJFF, Long.valueOf(this.LLJJIJI.LLLFZ));
        c69470AxJ.withParam(0HA5.LJI, "iab");
        c69470AxJ.withParam(0HA5.LJJIJLIJ, "h5");
        c69470AxJ.withParam(0HA5.LJJIIZI, Long.valueOf(this.LLJJIJI.LL.getHasPageStart()));
        c69470AxJ.withParam(0HA5.LJJIJIIJI, Long.valueOf(this.LLJJIJI.LLLI));
        c69470AxJ.withParam(0HA5.LJJI, this.LLJJIJI.LL.getAwemeRawAd() != null ? Long.valueOf(r0.getPreloadH5Type()) : null);
        0GEI.LIZ.getClass();
        c69470AxJ.withParam(0GEI.LJJL, Long.valueOf(this.LLJJIJI.LLJJIJIIJIL));
        c69470AxJ.withParam(0GEI.LJJIII, Long.valueOf(this.LLJJIJI.LL.getPreWarmV2Status()));
        c69470AxJ.withParam(0GEI.LLIIIZ, Long.valueOf(this.LLJJIJI.LL.getFromRetryPage()));
        this.LLJJIJI.LJJLIIIJ(c69470AxJ, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
