package X;

import com.bytedance.common.wschannel.channel.IWsChannelClient;

/* renamed from: X.1PZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC225941PZy implements Runnable {
    public final /* synthetic */ IWsChannelClient LL;
    public final /* synthetic */ C0IYY LLJJIJI;

    public RunnableC225941PZy(C0IYY c0iyy, IWsChannelClient iWsChannelClient) {
        this.LLJJIJI = c0iyy;
        this.LL = iWsChannelClient;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChannelManager@df17.syncCurrentState$1");
        try {
            this.LLJJIJI.LJFF(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChannelManager@df17.syncCurrentState$1");
        }
        02xm.LIZIZ("ChannelManager@df17.syncCurrentState$1");
    }
}
