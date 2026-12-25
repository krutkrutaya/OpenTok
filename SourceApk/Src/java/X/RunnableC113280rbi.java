package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;

/* renamed from: X.0rbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class RunnableC113280rbi implements Runnable {
    public final /* synthetic */ LinkControlWidget LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC113280rbi(LinkControlWidget linkControlWidget, String str) {
        this.LL = linkControlWidget;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkControlWidget linkControlWidget = this.LL;
        String str = this.LLJJIJI;
        linkControlWidget.getClass();
        02xm.LIZ("LinkControlWidget@1079.unLoadWidget$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unLoadWidget, source=");
        sbLIZ.append(str);
        sbLIZ.append(", start, after post, mLinkCrossRoomWidget=");
        sbLIZ.append(linkControlWidget.LLJJJJJIL);
        06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
        0T3k r1 = linkControlWidget.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZ(linkControlWidget.LLJJJJJIL);
        }
        0T3k r0 = linkControlWidget.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        linkControlWidget.LLJJJJJIL = null;
        02xm.LIZIZ("LinkControlWidget@1079.unLoadWidget$1L");
    }
}
