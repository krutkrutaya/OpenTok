package webcast.api.creator;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.creator.PreScheduleStream;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreScheduleStream_ProtoDecoder implements 0HSW<PreScheduleStream> {
    public final void LIZ(Object obj) {
        PreScheduleStream preScheduleStream = (PreScheduleStream) obj;
        List<StreamResolution> list = preScheduleStream.streamResolutionList;
        if (list == null) {
            preScheduleStream.streamResolutionList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<StreamResolution> it2 = preScheduleStream.streamResolutionList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        Map<Long, PreScheduleStream.PushStreamInfo> map = preScheduleStream.pushStreamInfo;
        if (map == null) {
            preScheduleStream.pushStreamInfo = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, PreScheduleStream.PushStreamInfo>> it3 = preScheduleStream.pushStreamInfo.entrySet().iterator();
            while (it3.hasNext()) {
                PreScheduleStream.PushStreamInfo value = it3.next().getValue();
                if (value != null) {
                    _PreScheduleStream_PushStreamInfo_ProtoDecoder.LJ(value);
                }
            }
        }
        List<StreamResolution> list2 = preScheduleStream.streamResolutionListAll;
        if (list2 == null) {
            preScheduleStream.streamResolutionListAll = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<StreamResolution> it4 = preScheduleStream.streamResolutionListAll.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        if (preScheduleStream.streamPushUrls == null) {
            preScheduleStream.streamPushUrls = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        PreScheduleStream preScheduleStream = new PreScheduleStream();
        preScheduleStream.streamPushUrls = new ArrayList();
        preScheduleStream.streamResolutionListAll = new ArrayList();
        preScheduleStream.streamResolutionList = new ArrayList();
        preScheduleStream.pushStreamInfo = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return preScheduleStream;
            }
            switch (iLJI) {
                case 1:
                    preScheduleStream.sdkParams = 0HfH.LIZLLL(r11);
                    break;
                case 2:
                    preScheduleStream.speedProbeUrl = 0HfH.LIZLLL(r11);
                    break;
                case 3:
                    preScheduleStream.streamResolutionList.add(_StreamResolution_ProtoDecoder.LIZLLL(r11));
                    break;
                case 4:
                    preScheduleStream.recommendStreamResolution = r11.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    preScheduleStream.netMode = r11.LJIIJJI();
                    break;
                case 6:
                    preScheduleStream.degradationEnabled = 0HfH.LIZ(r11);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    preScheduleStream.degradationType = r11.LJIIJ();
                    break;
                case 8:
                    long jLIZJ2 = r11.LIZJ();
                    Long lValueOf = null;
                    PreScheduleStream.PushStreamInfo pushStreamInfoLIZLLL = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (pushStreamInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            preScheduleStream.pushStreamInfo.put(lValueOf, pushStreamInfoLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r11.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            pushStreamInfoLIZLLL = _PreScheduleStream_PushStreamInfo_ProtoDecoder.LIZLLL(r11);
                        }
                    }
                case 9:
                    preScheduleStream.streamResolutionListAll.add(_StreamResolution_ProtoDecoder.LIZLLL(r11));
                    break;
                case 10:
                    preScheduleStream.canGolive1080p = r11.LJIIJJI();
                    break;
                case 11:
                    preScheduleStream.streamId = 0HfH.LIZLLL(r11);
                    break;
                case 12:
                    preScheduleStream.streamPushUrls.add(0HfH.LIZLLL(r11));
                    break;
                case 13:
                    preScheduleStream.streamRtmpPushUrl = 0HfH.LIZLLL(r11);
                    break;
                case 14:
                    preScheduleStream.preStreamGroup = r11.LJIIJJI();
                    break;
                case 15:
                    preScheduleStream.rtcRoomId = r11.LJIIJJI();
                    break;
                case 16:
                    preScheduleStream.rtcAppId = 0HfH.LIZLLL(r11);
                    break;
                case 17:
                    preScheduleStream.streamData = 0HfH.LIZLLL(r11);
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
