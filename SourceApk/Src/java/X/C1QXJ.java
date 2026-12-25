package X;

import android.webkit.WebViewClient;
import java.util.Map;

/* renamed from: X.1QXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QXJ extends 0OS3<03GD> implements 0OS4 {
    public final C1QXK LL = new 0OS1() { // from class: X.1QXK
        public final boolean LIZJ() {
            return this.LL.LLJJIJIIJIL == null ? super.LIZJ() : super.LIZJ() && this.LL.LLJJIJIIJIL.LIZ();
        }

        public final void LJIJJLI() {
            if (this.LL.LLJJIJIIJIL == null) {
                super.LJIJJLI();
            } else {
                if (this.LL.LLJJIJIIJIL.LIZIZ()) {
                    return;
                }
                super.LJIJJLI();
            }
        }

        public final void LJJII(String str) {
            C1QXJ c1qxj = this.LL;
            if (c1qxj.LLJJIJI == null) {
                super.LJJII(str);
                return;
            }
            if (c1qxj.LLJJIJIIJIL == null) {
                synchronized (C1QXJ.class) {
                    if (this.LL.LLJJIJIIJIL == null) {
                        this.LL.LLJJIJIIJIL = new 0r62(getExtendable(), this.LL.LLJJIJI);
                    }
                }
            } else {
                this.LL.LLJJIJIIJIL.LIZIZ = this.LL.LLJJIJI;
            }
            this.LL.LLJJIJIIJIL.LJIIIIZZ();
            super.LJJII(this.LL.LLJJIJIIJIL.LJII(str));
        }

        public final void LJJIII(String str, Map<String, String> map) {
            C1QXJ c1qxj = this.LL;
            if (c1qxj.LLJJIJI == null) {
                super.LJJIII(str, map);
                return;
            }
            if (c1qxj.LLJJIJIIJIL == null) {
                synchronized (C1QXJ.class) {
                    if (this.LL.LLJJIJIIJIL == null) {
                        this.LL.LLJJIJIIJIL = new 0r62(getExtendable(), this.LL.LLJJIJI);
                    }
                }
            } else {
                this.LL.LLJJIJIIJIL.LIZIZ = this.LL.LLJJIJI;
            }
            this.LL.LLJJIJIIJIL.LJIIIIZZ();
            super.LJJIII(this.LL.LLJJIJIIJIL.LJII(str), map);
        }

        public final void LJJZ(WebViewClient webViewClient) {
            super.LJJZ(webViewClient);
        }

        public final 0OS3 getExtension() {
            return this.LL;
        }
    };
    public String LLJJIJI;
    public volatile 0r62 LLJJIJIIJIL;

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        C250541QWo extendableWebViewClient = ((03GC) getExtendable()).getExtendableWebViewClient();
        C1QXM c1qxm = new C1QXM(this);
        c239601Pw0.getClass();
        C239601Pw0.LIZ(extendableWebViewClient, c1qxm);
        register("loadUrl", this.LL);
        register("canGoBack", this.LL, 9000);
        register("goBack", this.LL, 9000);
    }
}
