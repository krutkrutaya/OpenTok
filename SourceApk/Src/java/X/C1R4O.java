package X;

import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R4O extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C1R1X LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R4O(C1R1X c1r1x, WebView webView, long j, long j2, int i, Long l) {
        super(1);
        this.LL = c1r1x;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
        this.LLJJJIL = l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v72, types: [int] */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r0v91 */
    public final Object invoke(Object obj) {
        WebBackForwardList webBackForwardListCopyBackForwardList;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c4B.LIZ.getClass();
        c69470AxJ.withParam(1c4B.LJJJJLL, Long.valueOf(this.LL.LJJLIIJ()));
        c69470AxJ.withParam(1c4B.LJJLIIIJJIZ, Long.valueOf(this.LL.LLJJJJJIL));
        c69470AxJ.withParam(1c4B.LJJLIIIJLJLI, this.LL.LLJLIL);
        05k0 r1 = 1c4B.LJJJ;
        WebView webView = this.LLJJIJI;
        c69470AxJ.withParam(r1, webView != null ? webView.getUrl() : null);
        c69470AxJ.withParam(1c4B.LJJJJJL, Long.valueOf(this.LLJJIJIIJIL));
        c69470AxJ.withParam(1c4B.LJJIIZ, Long.valueOf(this.LL.LLJJJJLIIL));
        c69470AxJ.withParam(1c4B.LJJIJLIJ, Long.valueOf(this.LL.LLJJL));
        c69470AxJ.withParam(1c4B.LJIILJJIL, Long.valueOf(this.LLJJIJIL));
        c69470AxJ.withParam(1c4B.LJJIFFI, Long.valueOf(this.LLJJJ));
        c69470AxJ.withParam(1c4B.LJIILL, Long.valueOf(this.LL.LLLFZ));
        c69470AxJ.withParam(1c4B.LJIILLIIL, "iab");
        c69470AxJ.withParam(1c4B.LJIILIIL, this.LLJJJIL);
        c69470AxJ.withParam(1c4B.LJJIII, this.LL.LL.getAwemeRawAd() != null ? Long.valueOf(r0.getPreloadH5Type()) : null);
        c69470AxJ.withParam(1c4B.LJJIJIIJIL, Long.valueOf(this.LL.LLLI));
        c69470AxJ.withParam(1c4B.LJJIIZI, Long.valueOf(this.LL.LL.getHasPageStart()));
        c69470AxJ.withParam(1c4B.LJJJJI, Long.valueOf(this.LL.LLLFF ? 0L : 1L));
        c69470AxJ.withParam(1c4B.LJJJLL, Long.valueOf(this.LL.LLJJIJIIJIL));
        05k0 r2 = 1c4B.LJIJJ;
        WebView webView2 = this.LLJJIJI;
        c69470AxJ.withParam(r2, Long.valueOf((webView2 == null || (webBackForwardListCopyBackForwardList = webView2.copyBackForwardList()) == null) ? -1 : webBackForwardListCopyBackForwardList.getSize()));
        05k0 r22 = 1c4B.LJJIJIIJI;
        Gson gson = 03hx.LIZ().getGson();
        C267861R1e c267861R1e = this.LL.LLLIIL;
        c69470AxJ.withParam(r22, GsonProtectorUtils.toJson(gson, c267861R1e != null ? c267861R1e.LIZ() : null));
        c69470AxJ.withParam(1c4B.LJIIJ, Long.valueOf(this.LL.LL.getPreWarmV2Status()));
        05k0 r23 = 1c4B.LJLLLLLL;
        C1R1X c1r1x = this.LL;
        WebView webView3 = this.LLJJIJI;
        c1r1x.getClass();
        c69470AxJ.withParam(r23, Long.valueOf((long) (webView3 == null ? 0 : TTWebViewHelper.INSTANCE.isTTWebView(webView3))));
        05k0 r24 = 1c4B.LJLZ;
        C1R1X c1r1x2 = this.LL;
        WebView webView4 = this.LLJJIJI;
        c1r1x2.getClass();
        c69470AxJ.withParam(r24, C1R1X.LJJLIIIJLJLI(webView4));
        c69470AxJ.withParam(1c4B.LJZI, Long.valueOf(this.LL.LL.getFromRetryPage()));
        return Unit.LIZ;
    }
}
