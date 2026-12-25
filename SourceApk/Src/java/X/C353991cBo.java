package X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;

/* renamed from: X.1cBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353991cBo extends 0C5v {
    public final /* synthetic */ 1I4N LLJJIJI;

    public C353991cBo(1I4N r1) {
        this.LLJJIJI = r1;
    }

    public final void LJJIJLIJ(0Cgm r3) {
        C14130E1f c14130E1f;
        if (!(r3 instanceof C14130E1f) || (c14130E1f = (C14130E1f) r3) == null) {
            return;
        }
        final 1I4N r0 = this.LLJJIJI;
        c14130E1f.LIZJ = new 1E38() { // from class: X.1cBp
            public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
                0ZxM.LIZ("PlayableSparkView", "render process gone");
                r0.getClass();
                throw null;
            }
        };
    }
}
