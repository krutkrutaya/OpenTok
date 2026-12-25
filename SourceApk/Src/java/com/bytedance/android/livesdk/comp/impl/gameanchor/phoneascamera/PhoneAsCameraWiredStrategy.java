package com.bytedance.android.livesdk.comp.impl.gameanchor.phoneascamera;

import X.02y4;
import X.03nz;
import X.0KF8;
import X.0pWI;
import X.1qNC;
import X.C06Q7;
import X.C1XJ9;
import X.C1XQ1;
import X.C1XQ5;
import X.C1XQR;
import X.C267731XOv;
import X.C267941XPq;
import X.C267981XPu;
import X.EnumC267961XPs;
import X.InterfaceC268221XQs;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualCameraStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualLiveStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraConnectMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraSinkFlipCameraMsg;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraClickMockChannel;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraRetryClickEvent;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraSurfaceCreatedEvent;
import com.bytedance.android.livesdk.dataChannel.PhoneAsCameraSurfaceAvailable;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhoneAsCameraWiredStrategy implements C1XQR {
    public final DataChannel LIZ;
    public final 0pWI LIZIZ;
    public final String LIZJ;

    public PhoneAsCameraWiredStrategy(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0pWI r5, String str) {
        this.LIZ = dataChannel;
        this.LIZIZ = r5;
        this.LIZJ = str;
        C267731XOv.LJIIJJI = new InterfaceC268221XQs() { // from class: X.1XPr
            @Override // X.InterfaceC268221XQs
            public final void LIZ(C1XJE c1xje) {
                DataChannel dataChannel2;
                if (c1xje instanceof PhoneAsCameraSinkFlipCameraMsg) {
                    DataChannel dataChannel3 = this.LIZ.LIZ;
                    if (dataChannel3 != null) {
                        dataChannel3.Ua3(LiveDualDeviceFlipCameraClickMockChannel.class);
                        return;
                    }
                    return;
                }
                if (c1xje instanceof PhoneAsCameraConnectMsg) {
                    if (((PhoneAsCameraConnectMsg) c1xje).startMirror == 1) {
                        C267811XPd.LJJIJ(C1XQM.WIRED, "success", C268071XQd.LIZ(this.LIZ.LIZ), this.LIZ.LIZJ, null);
                    }
                } else {
                    if (!(c1xje instanceof DualLiveStateMessage) || (dataChannel2 = this.LIZ.LIZ) == null) {
                        return;
                    }
                    dataChannel2.Zk0(1FG0.class, ((DualLiveStateMessage) c1xje).roomId);
                }
            }
        };
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, LivePhoneAsCameraRetryClickEvent.class, new C267981XPu(this));
            dataChannel.Ta3(lifecycleOwner, LiveDualDeviceFlipCameraChannel.class, new C267941XPq(this));
            dataChannel.Ta3(lifecycleOwner, LivePhoneAsCameraSurfaceCreatedEvent.class, new C1XQ5(this));
            dataChannel.Ta3(lifecycleOwner, PhoneAsCameraSurfaceAvailable.class, new C1XQ1(this));
        }
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.comp.impl.gameanchor.phoneascamera.PhoneAsCameraWiredStrategy.5
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    if (C267731XOv.LIZLLL) {
                        C267731XOv.LIZJ();
                    } else {
                        C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "destroyAndRelease, hasInit false,  disconnect");
                    }
                }
            }
        });
    }

    @Override // X.C1XQR
    public final void LIZ(boolean z) {
        int i = !z ? 1 : 0;
        C1XJ9 c1xj9 = C1XJ9.LIZ;
        DualCameraStateMessage dualCameraStateMessage = new DualCameraStateMessage(i);
        c1xj9.getClass();
        String strLIZ = C1XJ9.LIZ(dualCameraStateMessage);
        if (strLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("screen on or off msg, state : ");
            sbLIZ.append(i);
            C06Q7.LIZIZ("PhoneAsCameraWiredStrategy", 02y4.LIZIZ(sbLIZ));
            1qNC r2 = C267731XOv.LIZ;
            if (r2 != null) {
                r2.LJIIIZ(10035, new Object[]{strLIZ});
            }
        }
    }

    @Override // X.C1XQR
    public final 03nz<EnumC267961XPs> LIZIZ() {
        return C267731XOv.LJIIIIZZ;
    }

    @Override // X.C1XQR
    public final void LIZJ(Bundle bundle) {
        C06Q7.LIZIZ("PhoneAsCameraWiredStrategy", "checkQRParamsAndSetup");
        C267731XOv.LIZ(this.LIZIZ);
    }

    @Override // X.C1XQR
    public final 03nz<0KF8> LIZLLL() {
        return C267731XOv.LJII;
    }
}
