package X;

import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1R8I LL;
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ WebView LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R8N(C1R8I c1r8i, SparkContext sparkContext, String str, String str2, WebView webView, String str3) {
        super(0);
        this.LL = c1r8i;
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = webView;
        this.LLJJJIL = str3;
    }

    public final Object invoke() {
        C1R8I c1r8i = this.LL;
        c1r8i.LIZIZ(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, c1r8i.LIZLLL, this.LLJJIJIL, this.LLJJJIL);
        return Unit.LIZ;
    }
}
