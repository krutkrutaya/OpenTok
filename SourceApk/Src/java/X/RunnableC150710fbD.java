package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;

/* renamed from: X.0fbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC150710fbD implements Runnable {
    public final /* synthetic */ CommentWidget LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC150710fbD(CommentWidget commentWidget, String str) {
        this.LL = commentWidget;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CommentWidget commentWidget = this.LL;
        String str = this.LLJJIJI;
        commentWidget.getClass();
        02xm.LIZ("CommentWidget@f00c.showRethinkVtsDialog$1L");
        commentWidget.a0(str);
        commentWidget.t0("livesdk_comment_rethink_cg_click");
        02xm.LIZIZ("CommentWidget@f00c.showRethinkVtsDialog$1L");
    }
}
