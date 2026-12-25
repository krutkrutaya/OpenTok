package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import java.util.Iterator;

/* renamed from: X.0niI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68430niI extends AnimatorListenerAdapter {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    public C68430niI(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        this.LL = unreadIndicatorAssemV2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        09uO.LIZ(this.LL.bt());
        Iterator it = this.LL.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            09uO.LIZ((View) it.next());
        }
        UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = this.LL;
        unreadIndicatorAssemV2.LLJJJ = null;
        unreadIndicatorAssemV2.LLJJJJJIL = false;
    }
}
