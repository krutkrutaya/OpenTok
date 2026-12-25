package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0KTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC61440KTj implements Runnable {
    public final /* synthetic */ InboxFragmentV2 LL;

    public RunnableC61440KTj(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    public final void LIZ() {
        02LM activity = this.LL.getActivity();
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        if (!inboxFragmentV2.LLLJL || !inboxFragmentV2.isResumed() || this.LL.isHidden() || !this.LL.isAdded() || this.LL.getView() == null || 03C4.LJI() || activity == null || activity.isFinishing() || activity.isDestroyed() || !07L6.LIZIZ(activity, "NOTIFICATION")) {
            return;
        }
        InboxFragmentV2 inboxFragmentV22 = this.LL;
        AtomicBoolean atomicBoolean = inboxFragmentV22.LLLIIIL;
        AtomicBoolean atomicBoolean2 = inboxFragmentV22.LLLIIL;
        atomicBoolean.set(true);
        040A.LIZLLL(InboxFragmentV2.LLLLZLLLI, (CoroutineContext) null, (040F) null, new C72210Koa(atomicBoolean, atomicBoolean2, null), 3);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1");
        }
        02xm.LIZIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1");
    }
}
