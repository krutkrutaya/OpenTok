package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;

/* renamed from: X.0Mcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC13020Mcw implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC13020Mcw(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        INoticeService iNoticeService;
        02xm.LIZ("ChatListViewHolderPreloadTask@6ee2.doPreload$1");
        try {
            if (!0FG0.LIZLLL().LJII) {
                0HHK.LIZJ(this.LL);
                if (0KtV.LIZ() && (iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null)) != null) {
                    iNoticeService.LJLJJLL();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatListViewHolderPreloadTask@6ee2.doPreload$1");
        }
        02xm.LIZIZ("ChatListViewHolderPreloadTask@6ee2.doPreload$1");
    }
}
