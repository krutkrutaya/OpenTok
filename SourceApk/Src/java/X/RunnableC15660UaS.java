package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.HydratePreCreatedChannelResult;
import org.json.JSONException;

/* renamed from: X.0UaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC15660UaS implements Runnable {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;
    public final /* synthetic */ 0PnL LLJJIJI;
    public final /* synthetic */ HydratePreCreatedChannelResult LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public RunnableC15660UaS(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, 0PnL r2, HydratePreCreatedChannelResult hydratePreCreatedChannelResult, String str, String str2, int i) {
        this.LL = multiHostCrossAdapterImpl;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = hydratePreCreatedChannelResult;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
    }

    public final void LIZ() throws JSONException {
        MultiHostCrossAdapterImpl multiHostCrossAdapterImpl = this.LL;
        if (multiHostCrossAdapterImpl.LL && multiHostCrossAdapterImpl.LLJLLIL) {
            InterfaceC29230UwL interfaceC29230UwL = multiHostCrossAdapterImpl.LLJJIJIL;
            0PnL r1 = this.LLJJIJI;
            if (interfaceC29230UwL == r1) {
                if (this.LLJJIJIIJIL == null || !r1.LJJIFFI() || this.LLJJIJI.LJLJLLL().LIZ == 0TXs.Close) {
                    this.LL.F0(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
                } else {
                    this.LLJJIJI.LJLLL("preCreatedChannel");
                    this.LL.Z0(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL.isResume);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiHostCrossAdapterImpl@dfc5.onPreCreatedChannelHydrated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiHostCrossAdapterImpl@dfc5.onPreCreatedChannelHydrated$1");
        }
        02xm.LIZIZ("MultiHostCrossAdapterImpl@dfc5.onPreCreatedChannelHydrated$1");
    }
}
