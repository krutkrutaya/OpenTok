package X;

import android.webkit.WebResourceResponse;

/* renamed from: X.0qh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195310qh5 implements InterfaceC195300qh4 {
    public final WebResourceResponse LIZ;

    public C195310qh5(WebResourceResponse webResourceResponse) {
        this.LIZ = webResourceResponse;
    }

    @Override // X.InterfaceC195300qh4
    public final 1EAY LIZ(String str) {
        return new 1EAY(this.LIZ.getData(), this.LIZ.getResponseHeaders(), true);
    }
}
