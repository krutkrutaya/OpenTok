package X;

import android.os.Message;

/* renamed from: X.0pzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC181370pzh implements Runnable {
    public final /* synthetic */ 07jr LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;

    public /* synthetic */ RunnableC181370pzh(07jr r1, Message message, Message message2) {
        this.LL = r1;
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = message2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        07jr r6 = this.LL;
        Message message = this.LLJJIJI;
        Message message2 = this.LLJJIJIIJIL;
        r6.getClass();
        02xm.LIZ("FeedFetchModel@3835.sendFeedCacheMsg$2L");
        if (message.getData().getBoolean("key_cache_success_completed", false)) {
            02xm.LIZIZ("FeedFetchModel@3835.sendFeedCacheMsg$2L");
            return;
        }
        message.getData().putBoolean("key_cache_success_completed", true);
        ((07ZW) r6).mHandler.handleMessage(message);
        if (084k.LIZ && message2 != null) {
            message2.obj = null;
        }
        02xm.LIZIZ("FeedFetchModel@3835.sendFeedCacheMsg$2L");
    }
}
