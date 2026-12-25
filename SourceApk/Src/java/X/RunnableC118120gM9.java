package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;

/* renamed from: X.0gM9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC118120gM9 implements Runnable {
    public final /* synthetic */ LinkControlWidget LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC118120gM9(LinkControlWidget linkControlWidget, int i, String str) {
        this.LL = linkControlWidget;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkControlWidget linkControlWidget = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        linkControlWidget.getClass();
        02xm.LIZ("LinkControlWidget@1079.onReceiveReply$1L");
        C2471410Sx.LJIILIIL(linkControlWidget.RU1(i, str));
        02xm.LIZIZ("LinkControlWidget@1079.onReceiveReply$1L");
    }
}
