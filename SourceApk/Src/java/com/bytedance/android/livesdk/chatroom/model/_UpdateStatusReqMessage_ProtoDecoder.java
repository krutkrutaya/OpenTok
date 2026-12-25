package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class _UpdateStatusReqMessage_ProtoDecoder implements 0HSW<UpdateStatusReqMessage> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        UpdateStatusReqMessage updateStatusReqMessage = new UpdateStatusReqMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return updateStatusReqMessage;
            }
            switch (iLJI) {
                case 1:
                    updateStatusReqMessage.roomId = r7.LJIIJJI();
                    break;
                case 2:
                    updateStatusReqMessage.streamId = r7.LJIIJJI();
                    break;
                case 3:
                    updateStatusReqMessage.status = r7.LJIIJJI();
                    break;
                case 4:
                    updateStatusReqMessage.reasonNo = r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    updateStatusReqMessage.source = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    updateStatusReqMessage.frameRate = r7.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    updateStatusReqMessage.bitRate = r7.LJIIJJI();
                    break;
                case 8:
                    updateStatusReqMessage.pushFps = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 9:
                    updateStatusReqMessage.thermalValue = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 10:
                    updateStatusReqMessage.thermalLevel = r7.LJIIJJI();
                    break;
                case 11:
                    updateStatusReqMessage.pssAppUsage = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 12:
                    updateStatusReqMessage.memoryUsageRateAndroid = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 13:
                    updateStatusReqMessage.memoryUsageRateIos = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 14:
                    updateStatusReqMessage.cpuSpeed = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 15:
                    updateStatusReqMessage.cpuRate = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 16:
                    updateStatusReqMessage.broadcastScene = 0HfH.LIZLLL(r7);
                    break;
                case 17:
                    updateStatusReqMessage.resolutionHeight = r7.LJIIJJI();
                    break;
                case 18:
                    updateStatusReqMessage.resolutionWidth = r7.LJIIJJI();
                    break;
                case 19:
                    updateStatusReqMessage.isCharging = r7.LJIIJJI();
                    break;
                case 20:
                    updateStatusReqMessage.isHw = r7.LJIIJJI();
                    break;
                case 21:
                    updateStatusReqMessage.drop3DurationRatio = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 22:
                    updateStatusReqMessage.uiFps = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 23:
                    updateStatusReqMessage.batteryLevel = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    updateStatusReqMessage.batteryValue = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 25:
                    updateStatusReqMessage.pushParamInvalid = 0HfH.LIZLLL(r7);
                    break;
                case 26:
                    updateStatusReqMessage.eventKey = 0HfH.LIZLLL(r7);
                    break;
                case 27:
                    updateStatusReqMessage.cameraMode = 0HfH.LIZLLL(r7);
                    break;
                case 28:
                    updateStatusReqMessage.reportMode = r7.LJIIJJI();
                    break;
                case 29:
                    updateStatusReqMessage.transportSendVideoStallTime = r7.LJIIJJI();
                    break;
                case 30:
                    updateStatusReqMessage.dropCount = r7.LJIIJJI();
                    break;
                case 31:
                    updateStatusReqMessage.transportSendVideoStallCount = r7.LJIIJJI();
                    break;
                case 32:
                    updateStatusReqMessage.pusherType = 0HfH.LIZLLL(r7);
                    break;
                case 33:
                    updateStatusReqMessage.reconnectCount = r7.LJIIJJI();
                    break;
                case 34:
                    updateStatusReqMessage.requestTimeMs = 0HfH.LIZLLL(r7);
                    break;
                case 35:
                    updateStatusReqMessage.volume = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 36:
                    updateStatusReqMessage.cameraTargetFps = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 37:
                    updateStatusReqMessage.outCapFps = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 38:
                    updateStatusReqMessage.effectProcessTime = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 39:
                    updateStatusReqMessage.realtimeCpuSpeedScoreHost = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 40:
                    updateStatusReqMessage.realtimeThermalScoreHost = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 41:
                    updateStatusReqMessage.realtimeStreamDropScore = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 42:
                    updateStatusReqMessage.realtimeEffectProcessScore = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 43:
                    updateStatusReqMessage.realtimePerformanceHostScore = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 44:
                    updateStatusReqMessage.realtimePerformanceNormalizedHostScore = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 45:
                    updateStatusReqMessage.needsStore = r7.LJIIJJI();
                    break;
                case 46:
                    updateStatusReqMessage.extraInfo = 0HfH.LIZLLL(r7);
                    break;
                case 47:
                    updateStatusReqMessage.goLiveSessionId = 0HfH.LIZLLL(r7);
                    break;
                case 48:
                    updateStatusReqMessage.clientTs = r7.LJIIJJI();
                    break;
                case 49:
                    updateStatusReqMessage.isForeground = r7.LJIIJJI();
                    break;
                case 50:
                    updateStatusReqMessage.liveType = 0HfH.LIZLLL(r7);
                    break;
                case 51:
                    updateStatusReqMessage.streamStall100DurationRatio = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 52:
                    updateStatusReqMessage.streamStall200DurationRatio = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 53:
                    updateStatusReqMessage.streamStall500DurationRatio = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                case 54:
                    updateStatusReqMessage.livesdkAnchorStableModeButton = r7.LJIIJJI();
                    break;
                case 55:
                    updateStatusReqMessage.modelStableDegradeLevel = r7.LJIIJJI();
                    break;
                case 56:
                    updateStatusReqMessage.adaptiveStrategyStatus = 0HfH.LIZLLL(r7);
                    break;
                case 57:
                    updateStatusReqMessage.resolutionStrategyExtraStatus = 0HfH.LIZLLL(r7);
                    break;
                case 58:
                    updateStatusReqMessage.cpuRateMainThread = Float.intBitsToFloat(r7.LJIIIIZZ());
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
