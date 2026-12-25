package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostWidgetActivateBeforeLayoutEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostWidgetPreloadSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1JNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNA implements C1JIT {
    public final /* synthetic */ MultiHostCrossAdapterImpl LIZ;

    public C1JNA(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl) {
        this.LIZ = multiHostCrossAdapterImpl;
    }

    @Override // X.C1JIT
    public final void LIZ(int i, C1JIO c1jio) {
        int i2;
        if (i != 1) {
            if (i != 2 || c1jio.LIZ == 0Tpp.CROSS) {
                return;
            }
            MultiHostCrossAdapterImpl multiHostCrossAdapterImpl = this.LIZ;
            if (multiHostCrossAdapterImpl.LLJLLIL) {
                return;
            }
            multiHostCrossAdapterImpl.N0(true);
            return;
        }
        if (c1jio.LIZ == 0Tpp.CROSS) {
            if (this.LIZ.LLJLLIL && LiveCoHostWidgetPreloadSetting.INSTANCE.enable()) {
                MultiHostCrossAdapterImpl multiHostCrossAdapterImpl2 = this.LIZ;
                multiHostCrossAdapterImpl2.getClass();
                int i3 = C1JNB.LIZ[0J9T.LJI().LIZIZ().getAnchorType().ordinal()];
                if (i3 == 1) {
                    i2 = HttpStatusCodesKt.HTTP_PROCESSING;
                } else if (i3 == 2) {
                    i2 = HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS;
                }
                C1JN4 c1jn4 = new C1JN4(C1JN9.ANCHOR_LINKMIC_ONLINE, i2);
                multiHostCrossAdapterImpl2.LLLLIL = true;
                try {
                    DataChannel dataChannel = multiHostCrossAdapterImpl2.LLJLIL;
                    if (dataChannel != null) {
                        dataChannel.L90(CoHostWidgetActivateBeforeLayoutEvent.class, c1jn4);
                    }
                } finally {
                    multiHostCrossAdapterImpl2.LLLLIL = false;
                }
            }
            MultiHostCrossAdapterImpl multiHostCrossAdapterImpl3 = this.LIZ;
            if (multiHostCrossAdapterImpl3.LLJLLIL || multiHostCrossAdapterImpl3.V0()) {
                return;
            }
            this.LIZ.O0();
        }
    }
}
