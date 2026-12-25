package X;

import android.text.Layout;
import android.view.View;
import kotlin.Pair;

/* renamed from: X.1Mhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210461Mhv<T> implements 03C7 {
    public final /* synthetic */ C210411Mhq LL;
    public final /* synthetic */ Pair<Layout, Layout> LLJJIJI;
    public final /* synthetic */ InterfaceC210581Mi7 LLJJIJIIJIL;

    public C210461Mhv(C210411Mhq c210411Mhq, Pair pair, 0yiK r3) {
        this.LL = c210411Mhq;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PhotoFeedPreviewProvider@fdcd.refreshDescLayoutWithHashTagTruncation$3");
        this.LL.LJFF(this.LLJJIJI);
        C210411Mhq c210411Mhq = this.LL;
        InterfaceC210581Mi7 interfaceC210581Mi7 = this.LLJJIJIIJIL;
        View view = c210411Mhq.LIZJ;
        if (view != null) {
            interfaceC210581Mi7.LIZ(view);
        }
        02xm.LIZIZ("PhotoFeedPreviewProvider@fdcd.refreshDescLayoutWithHashTagTruncation$3");
    }
}
