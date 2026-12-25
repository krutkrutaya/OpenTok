package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268051R1x extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AdWebViewClient LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268051R1x(AdWebViewClient adWebViewClient, WebView webView, String str, int i, 03KJ<String> r6, boolean z) {
        super(0);
        this.LL = adWebViewClient;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = z;
    }

    public final Object invoke() {
        C267781R0w.LJ(this.LL.adWebViewExtension, this.LLJJIJI, this.LLJJIJIIJIL, false, this.LLJJIJIL, (String) this.LLJJJ.element, !this.LLJJJIL);
        return Unit.LIZ;
    }
}
