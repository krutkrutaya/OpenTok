package X;

import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330291bSc extends 02zD implements Function1<1RIM, Unit> {
    public final /* synthetic */ C0DX5 LL;
    public final /* synthetic */ 0GC5 LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;
    public final /* synthetic */ SparkContext LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C330291bSc(C0DX5 c0dx5, 0GC6 r3, WebView webView, SparkContext sparkContext) {
        super(1);
        this.LL = c0dx5;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = webView;
        this.LLJJIJIL = sparkContext;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ().E2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
