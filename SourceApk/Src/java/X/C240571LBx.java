package X;

import android.os.Handler;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.broadcast.trialstream.TrialStreamConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTrialStreamSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting;
import com.bytedance.android.livesdk.trialstream.IsTrialStream;
import com.bytedance.android.livesdk.trialstream.TrialStreamBlockToast;
import com.bytedance.android.livesdk.trialstream.TrialStreamRiskResult;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1LBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240571LBx implements 1BsX {
    public final DataChannel LIZ;
    public final boolean LIZIZ;
    public final C240581LBy LIZJ;
    public final C1LC2 LIZLLL;
    public final C240531LBt LJ;
    public final C1LC8 LJFF;
    public final C240511LBr LJI;
    public boolean LJII;

    public C240571LBx(DataChannel dataChannel, LifecycleCoroutineScope lifecycleCoroutineScope, boolean z, Function0<Unit> function0) {
        this.LIZ = dataChannel;
        this.LIZIZ = z;
        C240581LBy c240581LBy = new C240581LBy(dataChannel, !z);
        this.LIZJ = c240581LBy;
        this.LIZLLL = new C1LC2(dataChannel, function0, z);
        this.LJ = new C240531LBt(lifecycleCoroutineScope, dataChannel);
        this.LJFF = new C1LC8(dataChannel);
        this.LJI = new C240511LBr(new AwS540S0100000_19_I1(this, 674));
        c240581LBy.LJ = new C1LC1(this);
    }

    public final boolean LIZ(Room room) {
        boolean z;
        String strLIZIZ;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null) {
            z = false;
        } else {
            LiveTrialStreamSetting liveTrialStreamSetting = LiveTrialStreamSetting.INSTANCE;
            z = liveTrialStreamSetting.enable() && room != null && room.isLopGradingTrialRoom;
            dataChannel.Pz1(IsTrialStream.class, Boolean.valueOf(z));
            if (z) {
                dataChannel.Pz1(TrialStreamBlockToast.class, 050n.LJIJI(2131858241));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trial=");
            sbLIZ.append(z);
            sbLIZ.append(" roomId=");
            sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
            sbLIZ.append(" settingEnable=");
            sbLIZ.append(liveTrialStreamSetting.enable());
            sbLIZ.append(" roomFlag=");
            sbLIZ.append(room != null ? Boolean.valueOf(room.isLopGradingTrialRoom) : null);
            0gHv.LIZIZ("gate.bind", 02y4.LIZIZ(sbLIZ));
        }
        this.LJII = z;
        if (z) {
            C240581LBy c240581LBy = this.LIZJ;
            if (!c240581LBy.LJFF && c240581LBy.LIZJ == 1Eag.IDLE) {
                c240581LBy.LIZJ = 1Eag.TRIAL_PENDING;
                if (c240581LBy.LIZIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("timeout=");
                    sbLIZ2.append(TrialStreamConfigSetting.INSTANCE.riskResultTimeout());
                    sbLIZ2.append("ms");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else {
                    strLIZIZ = "no timeout fallback, stays PENDING without a result";
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("enter TRIAL_PENDING, features blocked, ");
                sbLIZ3.append(strLIZIZ);
                0gHv.LIZIZ("state.start", 02y4.LIZIZ(sbLIZ3));
                c240581LBy.LIZ.Pz1(TrialStreamRiskResult.class, 0);
                if (c240581LBy.LIZIZ) {
                    00fM.LJJZZI(TrialStreamConfigSetting.INSTANCE.riskResultTimeout(), 0IeW.LIZ(), c240581LBy.LJI);
                }
            }
            if (this.LIZIZ) {
                C240511LBr c240511LBr = this.LJI;
                if (!c240511LBr.LIZIZ) {
                    c240511LBr.LIZIZ = true;
                    04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager().LIZIZ();
                    1P30.LIZJ(Collections.singletonList(new 0gjl(134217839, 9)), c240511LBr.LIZJ);
                    0gHv.LIZIZ("riskWs.start", "listening service=134217839 method=9");
                }
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("trial=");
        sbLIZ4.append(this.LJII);
        sbLIZ4.append(" roomId=");
        sbLIZ4.append(room != null ? Long.valueOf(room.getId()) : null);
        0gHv.LIZIZ("coordinator.onRoomReady", 02y4.LIZIZ(sbLIZ4));
        return this.LJII;
    }

    public final void LIZIZ(0Pfh r20) {
        if (!this.LJII) {
            0gHv.LIZIZ("coordinator.onStreamStart", "not trial, skip guidance");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveCoreNull=");
        sbLIZ.append(r20 == null);
        0gHv.LIZIZ("coordinator.onStreamStart", 02y4.LIZIZ(sbLIZ));
        C240531LBt c240531LBt = this.LJ;
        c240531LBt.LIZLLL = r20;
        if (c240531LBt.LJII || !C1LC0.LIZ(c240531LBt.LIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip started=");
            sbLIZ2.append(c240531LBt.LJII);
            sbLIZ2.append(" trial=");
            sbLIZ2.append(C1LC0.LIZ(c240531LBt.LIZIZ));
            0gHv.LIZIZ("guidance.start", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        c240531LBt.LJII = true;
        TrialStreamConfigSetting trialStreamConfigSetting = TrialStreamConfigSetting.INSTANCE;
        List<Long> listGuidanceCheckpoints = trialStreamConfigSetting.guidanceCheckpoints();
        long jFaceSampleInterval = trialStreamConfigSetting.faceSampleInterval();
        int iFaceSampleCount = trialStreamConfigSetting.faceSampleCount();
        TryModeGuidanceConfigSetting tryModeGuidanceConfigSetting = TryModeGuidanceConfigSetting.INSTANCE;
        long jMax = Math.max(tryModeGuidanceConfigSetting.brightnessDetectInterval() * tryModeGuidanceConfigSetting.brightnessDetectNumber(), tryModeGuidanceConfigSetting.volumeDetectInterval() * tryModeGuidanceConfigSetting.volumeDetectNumber());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("checkpoints=");
        sbLIZ3.append(listGuidanceCheckpoints);
        sbLIZ3.append(" faceSample=");
        sbLIZ3.append(iFaceSampleCount);
        sbLIZ3.append('x');
        sbLIZ3.append(jFaceSampleInterval);
        sbLIZ3.append("ms prewarmLead=");
        sbLIZ3.append(jMax);
        sbLIZ3.append("ms items=");
        sbLIZ3.append(c240531LBt.LJ);
        0gHv.LIZIZ("guidance.start", 02y4.LIZIZ(sbLIZ3));
        int i = 0;
        for (Object obj : listGuidanceCheckpoints) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            long jLongValue = ((Number) obj).longValue();
            long j = (jLongValue - ((iFaceSampleCount - 1) * jFaceSampleInterval)) - 300;
            if (j > 0) {
                long jFaceDetectDelayDuration = j - (TryModeGuidanceConfigSetting.INSTANCE.faceDetectDelayDuration() * 3);
                if (jFaceDetectDelayDuration < 0) {
                    jFaceDetectDelayDuration = 0;
                }
                c240531LBt.LIZ(1000, i, jFaceDetectDelayDuration);
                for (int i3 = 0; i3 < iFaceSampleCount; i3++) {
                    c240531LBt.LIZ(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, i, (i3 * jFaceSampleInterval) + j);
                }
            }
            long j2 = jLongValue - jMax;
            if (j2 < 0) {
                j2 = 0;
            }
            c240531LBt.LIZ(1002, i, j2);
            c240531LBt.LIZ(1003, i, jLongValue);
            i = i2;
        }
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trial=");
        sbLIZ.append(this.LJII);
        0gHv.LIZIZ("coordinator.release", 02y4.LIZIZ(sbLIZ));
        this.LJFF.LIZ();
        C240531LBt c240531LBt = this.LJ;
        c240531LBt.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("remaining=");
        sbLIZ2.append(c240531LBt.LJ);
        0gHv.LIZIZ("guidance.release", 02y4.LIZIZ(sbLIZ2));
        c240531LBt.LJII = false;
        ((Handler) c240531LBt.LIZJ.getValue()).removeCallbacksAndMessages(null);
        c240531LBt.LJ.clear();
        0hJC.LIZJ();
        c240531LBt.LIZLLL = null;
        C240511LBr c240511LBr = this.LJI;
        if (c240511LBr.LIZIZ) {
            c240511LBr.LIZIZ = false;
            04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager();
            1P30.LJI(c240511LBr.LIZJ);
            0gHv.LIZIZ("riskWs.stop", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        C240581LBy c240581LBy = this.LIZJ;
        c240581LBy.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("state=");
        sbLIZ3.append(c240581LBy.LIZJ);
        sbLIZ3.append(" grade=");
        sbLIZ3.append(c240581LBy.LIZLLL);
        0gHv.LIZIZ("state.release", 02y4.LIZIZ(sbLIZ3));
        c240581LBy.LJFF = true;
        c240581LBy.LJ = null;
        c240581LBy.LIZJ = 1Eag.IDLE;
        0IeW.LIZ().removeCallbacks(c240581LBy.LJI);
        this.LJII = false;
    }
}
