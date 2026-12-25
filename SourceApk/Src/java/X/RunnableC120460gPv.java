package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC120460gPv implements Runnable {
    public final /* synthetic */ CommentWidget LL;
    public final /* synthetic */ C120470gPw LLJJIJI;

    public /* synthetic */ RunnableC120460gPv(CommentWidget commentWidget, C120470gPw c120470gPw) {
        this.LL = commentWidget;
        this.LLJJIJI = c120470gPw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CommentWidget commentWidget = this.LL;
        C120470gPw c120470gPw = this.LLJJIJI;
        commentWidget.getClass();
        02xm.LIZ("CommentWidget@f00c.showRethinkDialog$2L");
        commentWidget.k0(c120470gPw.LJIIJ, c120470gPw.LJIIJJI, false, true, c120470gPw.LJIILIIL, (0YT7) null, (17CL) null, 0L, (16wV) null);
        0Ry1.LIZIZ().LJ();
        commentWidget.LLLJL = null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_rethink_post_ck");
        c28860H0zLIZ.LJJI(((LiveWidget) commentWidget).dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(TextUtils.equals(c120470gPw.LJIIIZ, c120470gPw.LJIIJ) ? 1 : 0), "resend_same_cmt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(commentWidget.LLLLII ? 1 : 0), "if_click_cg");
        CommentWidget.O(c28860H0zLIZ, c120470gPw.LJIIZILJ, c120470gPw.LJIJ);
        c28860H0zLIZ.LIZ();
        02xm.LIZIZ("CommentWidget@f00c.showRethinkDialog$2L");
    }
}
