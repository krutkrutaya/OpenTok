package X;

import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265141Qw6 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C1R1X LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ WebView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265141Qw6(C1R1X c1r1x, long j, long j2, int i, WebView webView) {
        super(1);
        this.LL = c1r1x;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = webView;
    }

    public final Object invoke(Object obj) {
        WebBackForwardList webBackForwardListCopyBackForwardList;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(this.LL.LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, this.LL.LLJLIL);
        c69470AxJ.withParam(0GCa.LJIJJLI, Long.valueOf(this.LLJJIJI));
        c69470AxJ.withParam(0GCa.LJJI, Long.valueOf(this.LL.LLJJJJLIIL));
        c69470AxJ.withParam(0GCa.LJJIFFI, Long.valueOf(this.LL.LLJJL));
        c69470AxJ.withParam(0GCa.LJJII, Long.valueOf(this.LLJJIJIIJIL));
        c69470AxJ.withParam(0GCa.LJJIL, Integer.valueOf(this.LLJJIJIL));
        05k0 r1 = 0GCa.LJJJI;
        WebView webView = this.LLJJJ;
        c69470AxJ.withParam(r1, Integer.valueOf((webView == null || (webBackForwardListCopyBackForwardList = webView.copyBackForwardList()) == null) ? -1 : webBackForwardListCopyBackForwardList.getSize()));
        return Unit.LIZ;
    }
}
