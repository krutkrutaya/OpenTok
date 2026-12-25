package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;

/* renamed from: X.0vjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC217030vjT implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ChatRootFragment LLJJIJI;

    public RunnableC217030vjT(View view, ChatRootFragment chatRootFragment) {
        this.LL = view;
        this.LLJJIJI = chatRootFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatRootFragment@2e5a.releaseEnterTransitionAfterListSkeleton$$inlined$doOnPreDraw$1");
        try {
            ChatRootFragment chatRootFragment = this.LLJJIJI;
            chatRootFragment.getClass();
            boolean zLIZLLL = 0BlR.LIZLLL(chatRootFragment);
            IIMChatPerfLogger.LIZ.getClass();
            IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
            if (iIMChatPerfLoggerLIZ != null) {
                iIMChatPerfLoggerLIZ.LJIIIIZZ(iIMChatPerfLoggerLIZ.LJIIZILJ() && !zLIZLLL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatRootFragment@2e5a.releaseEnterTransitionAfterListSkeleton$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ChatRootFragment@2e5a.releaseEnterTransitionAfterListSkeleton$$inlined$doOnPreDraw$1");
    }
}
