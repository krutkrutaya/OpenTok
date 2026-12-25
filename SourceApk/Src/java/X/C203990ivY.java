package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.Message;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.live.ShowInteractGuideEvent;
import com.bytedance.android.livesdk.broadcast.trymode.guide.ShowEnhanceGuideEvent;
import com.bytedance.android.livesdk.broadcast.trymode.guide.ShowFaceGuideEvent;
import com.bytedance.android.livesdk.broadcast.trymode.guide.ShowTopGuideChannel;
import com.bytedance.android.livesdk.broadcast.trymode.guide.StickerHintShowingChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.msg.utils.WeakHandler;
import java.util.Map;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ivY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203990ivY implements 1LBw {
    public final LifecycleCoroutineScope LIZ;
    public final DataChannel LIZIZ;
    public 0Pfh LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 427));

    public C203990ivY(LifecycleCoroutineScope lifecycleCoroutineScope, DataChannel dataChannel) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = dataChannel;
    }

    public static void LIZLLL(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_trymode_detection_show");
        c28860H0zLIZ.LJJIIZ(str, "detection_type");
        c28860H0zLIZ.LJJIIZ(C154730hJC.LIZLLL, "brightness_value");
        c28860H0zLIZ.LJJIIZ(C154730hJC.LJIIIIZZ, "volume_value");
        c28860H0zLIZ.LJJJ();
    }

    public final WeakHandler LIZ() {
        return (WeakHandler) this.LIZLLL.getValue();
    }

    public final void LIZIZ(long j) {
        TryModeGuidanceSetting tryModeGuidanceSetting = TryModeGuidanceSetting.INSTANCE;
        if (!tryModeGuidanceSetting.isV1()) {
            if (tryModeGuidanceSetting.isV2()) {
                LJ(j);
                return;
            } else {
                if (tryModeGuidanceSetting.isV3()) {
                    LJFF(j);
                    return;
                }
                return;
            }
        }
        if (C203980ivX.LIZ()) {
            long jBrightnessDetectInterval = j - (TryModeGuidanceConfigSetting.INSTANCE.brightnessDetectInterval() * r0.brightnessDetectNumber());
            WeakHandler weakHandlerLIZ = LIZ();
            Message messageObtain = Message.obtain();
            messageObtain.what = 1001;
            weakHandlerLIZ.sendMessageDelayed(messageObtain, jBrightnessDetectInterval);
            WeakHandler weakHandlerLIZ2 = LIZ();
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = 2001;
            weakHandlerLIZ2.sendMessageDelayed(messageObtain2, j);
        }
    }

    public final void LIZJ(long j) {
        if (C203980ivX.LJI()) {
            long jVolumeDetectNumber = j - (r1.volumeDetectNumber() * TryModeGuidanceConfigSetting.INSTANCE.volumeDetectInterval());
            WeakHandler weakHandlerLIZ = LIZ();
            Message messageObtain = Message.obtain();
            messageObtain.what = 1002;
            weakHandlerLIZ.sendMessageDelayed(messageObtain, jVolumeDetectNumber);
            WeakHandler weakHandlerLIZ2 = LIZ();
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = 2002;
            weakHandlerLIZ2.sendMessageDelayed(messageObtain2, j);
        }
    }

    public final void LJ(long j) {
        if (C203980ivX.LIZJ()) {
            LIZ().removeMessages(3000);
            WeakHandler weakHandlerLIZ = LIZ();
            Message messageObtain = Message.obtain();
            messageObtain.what = 3000;
            weakHandlerLIZ.sendMessageDelayed(messageObtain, j);
        }
    }

    public final void LJFF(long j) {
        if (C203980ivX.LJ()) {
            LIZ().removeMessages(4000);
            WeakHandler weakHandlerLIZ = LIZ();
            Message messageObtain = Message.obtain();
            messageObtain.what = 4000;
            weakHandlerLIZ.sendMessageDelayed(messageObtain, j);
        }
    }

    public final void handleMsg(Message message) {
        Boolean bool;
        if (message == null) {
        }
        int i = message.what;
        if (i == 3000) {
            if (C203980ivX.LIZJ()) {
                0AFA<Map<String, Boolean>> r3 = InterfaceC32050HDg.ah;
                ((Map) r3.LIZIZ()).put("enhance_guidance", Boolean.FALSE);
                r3.LIZJ();
                this.LIZIZ.Ua3(ShowEnhanceGuideEvent.class);
                return;
            }
            return;
        }
        if (i == 4000) {
            if (C203980ivX.LJ()) {
                0AFA<Map<String, Boolean>> r32 = InterfaceC32050HDg.bh;
                ((Map) r32.LIZIZ()).put("interact_guidance", Boolean.FALSE);
                r32.LIZJ();
                this.LIZIZ.Ua3(ShowInteractGuideEvent.class);
                return;
            }
            return;
        }
        switch (i) {
            case 1000:
                C154730hJC.LIZ = true;
                break;
            case 1001:
                C154730hJC.LIZLLL(this.LIZJ, this.LIZ, TryModeGuidanceConfigSetting.INSTANCE.brightnessDetectInterval());
                break;
            case 1002:
                C154730hJC.LJ(this.LIZJ, this.LIZ);
                break;
            default:
                switch (i) {
                    case 2000:
                        C154730hJC.LIZ = false;
                        if (!C154730hJC.LIZIZ || !C203980ivX.LIZLLL() || ((bool = (Boolean) this.LIZIZ.fY(StickerHintShowingChannel.class)) != null && bool.booleanValue())) {
                            LIZIZ(TryModeGuidanceConfigSetting.INSTANCE.guidanceInterval());
                            break;
                        } else {
                            TryModeGuidanceSetting tryModeGuidanceSetting = TryModeGuidanceSetting.INSTANCE;
                            if (tryModeGuidanceSetting.isV1()) {
                                0AFA<Map<String, Boolean>> r2 = InterfaceC32050HDg.Zg;
                                ((Map) r2.LIZIZ()).put("face_guidance", Boolean.FALSE);
                                r2.LIZJ();
                            } else if (tryModeGuidanceSetting.isV2()) {
                                0AFA<Map<String, Boolean>> r22 = InterfaceC32050HDg.ah;
                                ((Map) r22.LIZIZ()).put("face_guidance", Boolean.FALSE);
                                r22.LIZJ();
                            } else if (tryModeGuidanceSetting.isV3()) {
                                0AFA<Map<String, Boolean>> r23 = InterfaceC32050HDg.bh;
                                ((Map) r23.LIZIZ()).put("face_guidance", Boolean.FALSE);
                                r23.LIZJ();
                            }
                            this.LIZIZ.L90(ShowFaceGuideEvent.class, Boolean.TRUE);
                            TryModeGuidanceConfigSetting tryModeGuidanceConfigSetting = TryModeGuidanceConfigSetting.INSTANCE;
                            LIZIZ(tryModeGuidanceConfigSetting.guidanceShowDuration() + tryModeGuidanceConfigSetting.guidanceInterval());
                            break;
                        }
                    case 2001:
                        if (!C154730hJC.LIZ() || !C203980ivX.LIZ()) {
                            LIZJ(TryModeGuidanceConfigSetting.INSTANCE.guidanceInterval());
                            break;
                        } else {
                            0AFA<Map<String, Boolean>> r33 = InterfaceC32050HDg.Zg;
                            ((Map) r33.LIZIZ()).put("brightness_guidance", Boolean.FALSE);
                            r33.LIZJ();
                            LIZLLL("brightness");
                            DataChannel dataChannel = this.LIZIZ;
                            C204010iva c204010iva = new C204010iva(050n.LJIJI(2131861022));
                            c204010iva.LIZIZ = 050n.LJIJI(2131861029);
                            c204010iva.LIZLLL = "tiktok_live_broadcast_normal_1";
                            c204010iva.LJ = "try_mode_brightness_guide_icon.png";
                            dataChannel.Pz1(ShowTopGuideChannel.class, c204010iva);
                            WeakHandler weakHandlerLIZ = LIZ();
                            ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(this, 180);
                            TryModeGuidanceConfigSetting tryModeGuidanceConfigSetting2 = TryModeGuidanceConfigSetting.INSTANCE;
                            weakHandlerLIZ.postDelayed(aRunnableS68S0100000_19_I1, tryModeGuidanceConfigSetting2.guidanceShowDuration());
                            LIZJ(tryModeGuidanceConfigSetting2.guidanceShowDuration() + tryModeGuidanceConfigSetting2.guidanceInterval());
                            break;
                        }
                        break;
                    case 2002:
                        if (C154730hJC.LIZIZ() && C203980ivX.LJI()) {
                            0AFA<Map<String, Boolean>> r34 = InterfaceC32050HDg.Zg;
                            ((Map) r34.LIZIZ()).put("volume_guidance", Boolean.FALSE);
                            r34.LIZJ();
                            LIZLLL("voice");
                            DataChannel dataChannel2 = this.LIZIZ;
                            C204010iva c204010iva2 = new C204010iva(050n.LJIJI(2131861028));
                            c204010iva2.LIZIZ = 050n.LJIJI(2131861029);
                            c204010iva2.LIZLLL = "tiktok_live_broadcast_normal_1";
                            c204010iva2.LJ = "try_mode_volume_guide_icon.png";
                            dataChannel2.Pz1(ShowTopGuideChannel.class, c204010iva2);
                            LIZ().postDelayed(new ARunnableS68S0100000_19_I1(this, 180), TryModeGuidanceConfigSetting.INSTANCE.guidanceShowDuration());
                            break;
                        }
                        break;
                }
        }
    }
}
