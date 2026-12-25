package X;

import android.text.TextUtils;

/* renamed from: X.1WS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WS1 implements Runnable {
    public final /* synthetic */ C1WSC LL;
    public final /* synthetic */ String LLJJIJI;

    public C1WS1(C1WSC c1wsc, String str) {
        this.LL = c1wsc;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SVGImageLoader@98aa.notifyFallbackFailed$1");
        try {
            C1WSC c1wsc = this.LL;
            String str = this.LLJJIJI;
            InterfaceC239751WFf interfaceC239751WFf = ((C1WS4) c1wsc).LIZ;
            if (TextUtils.isEmpty(str)) {
                str = "svg image load failed";
            }
            interfaceC239751WFf.LIZJ(-1, new Throwable(str));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SVGImageLoader@98aa.notifyFallbackFailed$1");
        }
        02xm.LIZIZ("SVGImageLoader@98aa.notifyFallbackFailed$1");
    }
}
