package X;

import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;

/* renamed from: X.0UXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC14710UXl implements Runnable {
    public final /* synthetic */ InboxLiveBaseCell<T> LL;

    public RunnableC14710UXl(InboxLiveBaseCell<T> inboxLiveBaseCell) {
        this.LL = inboxLiveBaseCell;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        User user;
        02xm.LIZ("InboxLiveBaseCell@a4b1.logShowRunnable$1");
        try {
            this.LL.z6();
            0JO6 item = this.LL.getItem();
            if (item != null && (inboxLiveNoticeLIZIZ = item.LIZIZ()) != null && (user = inboxLiveNoticeLIZIZ.user) != null) {
                long j = user.roomId;
                Set inboxCellMobSet = ((IInboxLiveService) this.LL.LLJJJ.getValue()).getInboxCellMobSet();
                if (inboxCellMobSet != null) {
                    inboxCellMobSet.add(Long.valueOf(j));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxLiveBaseCell@a4b1.logShowRunnable$1");
        }
        02xm.LIZIZ("InboxLiveBaseCell@a4b1.logShowRunnable$1");
    }
}
