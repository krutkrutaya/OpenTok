package X;

import android.webkit.WebView;
import java.io.FilterInputStream;
import java.io.InputStream;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249211QRl extends FilterInputStream {
    public final /* synthetic */ C249301QRu LL;
    public final /* synthetic */ 155R LLJJIJI;
    public final /* synthetic */ WebView LLJJIJIIJIL;
    public final /* synthetic */ 1DzM LLJJIJIL;
    public final /* synthetic */ 13IG LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249211QRl(C249301QRu c249301QRu, 155R r2, WebView webView, 1DzM r4, 13IG r5, InputStream inputStream) {
        super(inputStream);
        this.LL = c249301QRu;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = webView;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C249301QRu c249301QRu = this.LL;
        155R r2 = this.LLJJIJI;
        WebView webView = this.LLJJIJIIJIL;
        1DzM r11 = this.LLJJIJIL;
        13IG r10 = this.LLJJJ;
        try {
            super.close();
            c249301QRu.LIZIZ.LJFF = System.currentTimeMillis();
            c249301QRu.LIZIZ.LIZIZ = System.currentTimeMillis();
            Map map = r2.LJ;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    Locale locale = Locale.US;
                    if (Intrinsics.LJI(str.toLowerCase(locale), "content-type")) {
                        c249301QRu.LIZ.LJIIIIZZ = (String) entry.getValue();
                    }
                    if (Intrinsics.LJI(((String) entry.getKey()).toLowerCase(locale), "content-encoding")) {
                        c249301QRu.LIZ.LJIIIZ = (String) entry.getValue();
                    }
                }
            }
            C249331QRx.LIZLLL(webView, r10, c249301QRu, r11);
            EnumC249151QRf enumC249151QRf = EnumC249151QRf.BLOCK_BY_INTERCEPTOR;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request failed for intercept ");
            r2.getClass();
            sbLIZ.append((String) null);
            c249301QRu.LIZ(webView, enumC249151QRf, 02y4.LIZIZ(sbLIZ), r10, r11);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
