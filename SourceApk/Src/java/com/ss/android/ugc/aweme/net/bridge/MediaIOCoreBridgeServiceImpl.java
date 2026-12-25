package com.ss.android.ugc.aweme.net.bridge;

import X.02zF;
import X.02zH;
import X.C181406e4;
import X.InterfaceC185806em;
import com.ss.android.ugc.aweme.net.IMediaIOCoreBridgeService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.mediakit.net.APPNetworkState;
import com.ss.mediakit.net.NQE;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MediaIOCoreBridgeServiceImpl implements IMediaIOCoreBridgeService {
    public static volatile /* synthetic */ MediaIOCoreBridgeServiceImpl LIZIZ;
    public final 02zH LIZ;

    public MediaIOCoreBridgeServiceImpl() {
        02zH r0 = 02zF.LIZJ(new C181406e4());
        this.LIZ = r0;
        ((INetworkStateService) r0.getValue()).observerNetworkChange(new InterfaceC185806em() { // from class: X.06en
            @Override // X.InterfaceC185806em
            public final void LIZ(04HN r3) {
                int i = 086i.LIZ[r3.ordinal()];
                NQE.getInstance().onAPPNetworkStateChanged(i != 1 ? i != 2 ? i != 3 ? i != 4 ? new APPNetworkState() : new APPNetworkState(APPNetworkState.Status.STRONG) : new APPNetworkState(APPNetworkState.Status.WEAK) : new APPNetworkState(APPNetworkState.Status.FAKE) : new APPNetworkState(APPNetworkState.Status.NOT_AVAILABLE));
            }
        });
    }

    public static /* synthetic */ MediaIOCoreBridgeServiceImpl LIZ() {
        MediaIOCoreBridgeServiceImpl mediaIOCoreBridgeServiceImpl;
        MediaIOCoreBridgeServiceImpl mediaIOCoreBridgeServiceImpl2 = LIZIZ;
        if (mediaIOCoreBridgeServiceImpl2 != null) {
            return mediaIOCoreBridgeServiceImpl2;
        }
        synchronized (MediaIOCoreBridgeServiceImpl.class) {
            mediaIOCoreBridgeServiceImpl = LIZIZ;
            if (mediaIOCoreBridgeServiceImpl == null) {
                mediaIOCoreBridgeServiceImpl = new MediaIOCoreBridgeServiceImpl();
                LIZIZ = mediaIOCoreBridgeServiceImpl;
            }
        }
        return mediaIOCoreBridgeServiceImpl;
    }
}
