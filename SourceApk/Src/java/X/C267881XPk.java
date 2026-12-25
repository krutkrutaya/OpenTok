package X;

import X.C267801XPc;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.byted.cast.common.source.IMessageListener;
import com.byted.cast.common.source.ServiceInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualLiveStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraConnectMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraSinkFlipCameraMsg;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraClickMockChannel;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraRetryClickEvent;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraSurfaceCreatedEvent;
import com.bytedance.android.livesdk.dataChannel.PhoneAsCameraSurfaceAvailable;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267881XPk implements C1XQR {
    public final DataChannel LIZ;
    public final String LIZIZ;
    public final C267801XPc LIZJ;

    public C267881XPk(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0pWI r10, String str, C1XQV c1xqv) {
        this.LIZ = dataChannel;
        this.LIZIZ = str;
        C267801XPc c267801XPc = new C267801XPc(0IuJ.LIZIZ(lifecycleOwner).LIZIZ, "0", C267811XPd.LIZ(), 0u2d.CAST_PHONE_AS_CAMERA);
        this.LIZJ = c267801XPc;
        c267801XPc.LIZJ(c1xqv);
        c267801XPc.LJIIIZ(new IMessageListener() { // from class: X.1XPl
            public final void onMessage(ServiceInfo serviceInfo, String str2) throws JSONException {
                DataChannel dataChannel2;
                C1XJ9.LIZ.getClass();
                C1XJE c1xjeLJII = C1XJ9.LJII(str2);
                C06Q7.LJ("PhoneAsCameraWirelessStrategy", String.valueOf(c1xjeLJII));
                if (!(c1xjeLJII instanceof PhoneAsCameraConnectMsg)) {
                    if (!(c1xjeLJII instanceof DualLiveStateMessage)) {
                        if (!(c1xjeLJII instanceof PhoneAsCameraSinkFlipCameraMsg) || (dataChannel2 = this.LIZ.LIZ) == null) {
                            return;
                        }
                        dataChannel2.Ua3(LiveDualDeviceFlipCameraClickMockChannel.class);
                        return;
                    }
                    DualLiveStateMessage dualLiveStateMessage = (DualLiveStateMessage) c1xjeLJII;
                    this.LIZ.getClass();
                    DataChannel dataChannel3 = this.LIZ.LIZ;
                    if (dataChannel3 != null) {
                        dataChannel3.Zk0(1FG0.class, dualLiveStateMessage.roomId);
                        return;
                    }
                    return;
                }
                PhoneAsCameraConnectMsg phoneAsCameraConnectMsg = (PhoneAsCameraConnectMsg) c1xjeLJII;
                if (phoneAsCameraConnectMsg.startMirror == 1) {
                    DataChannel dataChannel4 = this.LIZ.LIZ;
                    if (dataChannel4 != null) {
                        dataChannel4.Ua3(LivePhoneAsCameraSurfaceCreatedEvent.class);
                    }
                    C267811XPd.LJJIJ(C1XQM.WIRELESS, "success", C268071XQd.LIZ(this.LIZ.LIZ), this.LIZ.LIZIZ, null);
                }
                C267801XPc c267801XPc2 = this.LIZ.LIZJ;
                if (c267801XPc2 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("result", phoneAsCameraConnectMsg.startMirror);
                    jSONObject.put("reason", "");
                    C1XQX c1xqx = c267801XPc2.LJI;
                    if (c1xqx != null) {
                        c1xqx.onRevMirrorRequestMsg(00fM.I3(jSONObject));
                    }
                }
            }

            public final String onMessageSync(String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("test onMessageSync from source:");
                sbLIZ.append(str2);
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        c267801XPc.LJFF = r10;
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, LivePhoneAsCameraRetryClickEvent.class, new C268161XQm(this));
            dataChannel.Ta3(lifecycleOwner, LiveDualDeviceFlipCameraChannel.class, new C267871XPj(this));
            dataChannel.Ta3(lifecycleOwner, PhoneAsCameraSurfaceAvailable.class, new C1XQ2(this));
        }
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.comp.impl.gameanchor.phoneascamera.PhoneAsCameraWirelessStrategy$5
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                C267801XPc c267801XPc2;
                if (event != Lifecycle.Event.ON_DESTROY || (c267801XPc2 = this.LL.LIZJ) == null) {
                    return;
                }
                c267801XPc2.LJII();
            }
        });
    }

    @Override // X.C1XQR
    public final void LIZ(boolean z) {
        C267801XPc c267801XPc = this.LIZJ;
        if (c267801XPc != null) {
            c267801XPc.LJFF(z);
        }
    }

    @Override // X.C1XQR
    public final 03nz<EnumC267961XPs> LIZIZ() {
        C267801XPc c267801XPc = this.LIZJ;
        if (c267801XPc != null) {
            return c267801XPc.LJIIIZ;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    @Override // X.C1XQR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.os.Bundle r13) {
        /*
            r12 = this;
            r8 = -1
            if (r13 == 0) goto L57
            java.lang.String r0 = "source_port"
            int r4 = r13.getInt(r0)
            java.lang.String r0 = "source_ip"
            java.lang.String r5 = r13.getString(r0)
            if (r5 != 0) goto L13
        L11:
            java.lang.String r5 = ""
        L13:
            if (r13 == 0) goto L1b
            java.lang.String r0 = "version"
            int r8 = r13.getInt(r0)
        L1b:
            r6 = 640(0x280, float:8.97E-43)
            if (r13 == 0) goto L25
            java.lang.String r0 = "video_width"
            int r6 = r13.getInt(r0, r6)
        L25:
            r7 = 480(0x1e0, float:6.73E-43)
            if (r13 == 0) goto L2f
            java.lang.String r0 = "video_height"
            int r7 = r13.getInt(r0, r7)
        L2f:
            if (r13 == 0) goto L53
            java.lang.String r0 = "fps"
            int r2 = r13.getInt(r0)
            java.lang.String r0 = "bit_rate_scale"
            float r1 = r13.getFloat(r0)
            java.lang.String r0 = "pc_version"
            int r11 = r13.getInt(r0)
        L43:
            X.1XPc r3 = r12.LIZJ
            if (r3 == 0) goto L52
            java.lang.Integer r9 = java.lang.Integer.valueOf(r2)
            java.lang.Float r10 = java.lang.Float.valueOf(r1)
            r3.LIZLLL(r4, r5, r6, r7, r8, r9, r10, r11)
        L52:
            return
        L53:
            r2 = 0
            r1 = 0
            r11 = 0
            goto L43
        L57:
            r4 = -1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267881XPk.LIZJ(android.os.Bundle):void");
    }

    @Override // X.C1XQR
    public final 03nz<0KF8> LIZLLL() {
        C267801XPc c267801XPc = this.LIZJ;
        if (c267801XPc != null) {
            return c267801XPc.LJIIIIZZ;
        }
        return null;
    }
}
