package X;

import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem;

/* renamed from: X.0liy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC93570liy implements Runnable {
    public final /* synthetic */ ShareUnreadVideoQuickDMAssem LL;

    public RunnableC93570liy(ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem) {
        this.LL = shareUnreadVideoQuickDMAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShareUnreadVideoQuickDMAssem@d67f.onViewCreated$$inlined$postOnUIThread$1");
        try {
            this.LL.getContainerView().setTag(06Zg.LJIILIIL, this.LL.getClass().getSimpleName());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareUnreadVideoQuickDMAssem@d67f.onViewCreated$$inlined$postOnUIThread$1");
        }
        02xm.LIZIZ("ShareUnreadVideoQuickDMAssem@d67f.onViewCreated$$inlined$postOnUIThread$1");
    }
}
