package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC120450gPu implements Runnable {
    public final /* synthetic */ CommentWidget LL;
    public final /* synthetic */ C120470gPw LLJJIJI;

    public /* synthetic */ RunnableC120450gPu(CommentWidget commentWidget, C120470gPw c120470gPw) {
        this.LL = commentWidget;
        this.LLJJIJI = c120470gPw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CommentWidget commentWidget = this.LL;
        C120470gPw c120470gPw = this.LLJJIJI;
        commentWidget.getClass();
        02xm.LIZ("CommentWidget@f00c.showRethinkDialog$3L");
        ((LiveWidget) commentWidget).dataChannel.L90(UserWannaSendMessageEvent.class, new 0Sny(3, c120470gPw.LJIIJ));
        0Ry1.LIZIZ().LJ();
        commentWidget.LLLJL = null;
        commentWidget.LLLLIILL = c120470gPw;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_rethink_edit_ck");
        c28860H0zLIZ.LJJI(((LiveWidget) commentWidget).dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(TextUtils.equals(c120470gPw.LJIIIZ, c120470gPw.LJIIJ) ? 1 : 0), "resend_same_cmt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(commentWidget.LLLLII ? 1 : 0), "if_click_cg");
        CommentWidget.O(c28860H0zLIZ, c120470gPw.LJIIZILJ, c120470gPw.LJIJ);
        c28860H0zLIZ.LIZ();
        commentWidget.LLLLJ = SystemClock.uptimeMillis();
        02xm.LIZIZ("CommentWidget@f00c.showRethinkDialog$3L");
    }
}
