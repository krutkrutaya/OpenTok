package X;

import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.0YMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC65990YMt implements Runnable {
    public final /* synthetic */ IMessage LL;

    public RunnableC65990YMt(IMessage iMessage) {
        this.LL = iMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPollManager@2501.enter$8$1");
        try {
            0SFr.LLJLL.remove(Long.valueOf(this.LL.pollId));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPollManager@2501.enter$8$1");
        }
        02xm.LIZIZ("CustomPollManager@2501.enter$8$1");
    }
}
