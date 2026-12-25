package X;

import android.animation.Animator;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;

/* renamed from: X.1LBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LBU extends 0rug {
    public final /* synthetic */ 0S8G LL;

    public C1LBU(0S8G r1) {
        this.LL = r1;
    }

    public final void onAnimationEnd(Animator animator) {
        ILiveNewStyleCardWidget iLiveNewStyleCardWidget = this.LL.LJI;
        if ((iLiveNewStyleCardWidget instanceof 0S8D) && iLiveNewStyleCardWidget != null) {
            iLiveNewStyleCardWidget.l();
        }
        this.LL.LJIIIZ(1EbE.LLJJIJI);
    }

    public final void onAnimationStart(Animator animator) {
        0H7a.LLI(this.LL.LJ());
    }
}
