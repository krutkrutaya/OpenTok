package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;

/* renamed from: X.0w0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC227480w0u implements Runnable {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    public RunnableC227480w0u(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseSingleChatTitleBarCenterAssem@b86.maybeAutoExpandThoughtBubble$1");
        try {
            BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
            baseSingleChatTitleBarCenterAssem.LLLIIIIL = false;
            if (baseSingleChatTitleBarCenterAssem.kt().getState().LLJLIL) {
                this.LL.Ys(true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.maybeAutoExpandThoughtBubble$1");
        }
        02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.maybeAutoExpandThoughtBubble$1");
    }
}
