package webcast.data.multi_guest_play;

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

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookContent_ProtoDecoder implements 0HSW<PlaybookContent> {
    public static PlaybookContent LIZLLL(0Hat r10) {
        PlaybookContent playbookContent = new PlaybookContent();
        playbookContent.tagAggregations = new ArrayList();
        playbookContent.tagTypes = new ArrayList();
        playbookContent.functionExtraMap = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return playbookContent;
            }
            if (iLJI != 101) {
                switch (iLJI) {
                    case 1:
                        playbookContent.playbookContentId = r10.LJIIJJI();
                        break;
                    case 2:
                        playbookContent.originalPlaybookContentId = r10.LJIIJJI();
                        break;
                    case 3:
                        playbookContent.textType = r10.LJIIJ();
                        break;
                    case 4:
                        playbookContent.title = 0HfH.LIZLLL(r10);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        playbookContent.coverUrl = 0HfH.LIZLLL(r10);
                        break;
                    case 6:
                        playbookContent.description = 0HfH.LIZLLL(r10);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        playbookContent.contentStatus = r10.LJIIJ();
                        break;
                    case 8:
                        playbookContent.minSymphonyEngineAppVersion = r10.LJIIJJI();
                        break;
                    case 9:
                        playbookContent.editorInfo = _PlaybookEditorInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 10:
                        playbookContent.flowStr = 0HfH.LIZLLL(r10);
                        break;
                    case 11:
                        playbookContent.coverUri = 0HfH.LIZLLL(r10);
                        break;
                    case 12:
                        playbookContent.tagTypes.add(Integer.valueOf(r10.LJIIJ()));
                        break;
                    case 13:
                        playbookContent.tagAggregations.add(_PlaybookTagAggregation_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 14:
                        playbookContent.needAsyncUpdate = 0HfH.LIZ(r10);
                        break;
                    case 15:
                        playbookContent.contentSource = r10.LJIIJ();
                        break;
                    case 16:
                        long jLIZJ2 = r10.LIZJ();
                        Long lValueOf = null;
                        PlaybookFlowExtra playbookFlowExtraLIZLLL = null;
                        while (true) {
                            int iLJI2 = r10.LJI();
                            if (iLJI2 == -1) {
                                r10.LJ(jLIZJ2);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (playbookFlowExtraLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                playbookContent.functionExtraMap.put(lValueOf, playbookFlowExtraLIZLLL);
                                break;
                            } else if (iLJI2 == 1) {
                                lValueOf = Long.valueOf(r10.LJIIJJI());
                            } else if (iLJI2 == 2) {
                                playbookFlowExtraLIZLLL = _PlaybookFlowExtra_ProtoDecoder.LIZLLL(r10);
                            }
                        }
                    case 17:
                        playbookContent.supportAutomation = 0HfH.LIZ(r10);
                        break;
                    default:
                        0HfH.LJ(r10);
                        break;
                }
            } else {
                playbookContent.contentExtra = _PlaybookContentExtra_ProtoDecoder.LIZLLL(r10);
            }
        }
    }

    public static void LJ(PlaybookContent playbookContent) {
        if (playbookContent.tagTypes == null) {
            playbookContent.tagTypes = new ArrayList();
        }
        List<PlaybookTagAggregation> list = playbookContent.tagAggregations;
        if (list == null) {
            playbookContent.tagAggregations = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PlaybookTagAggregation playbookTagAggregation : playbookContent.tagAggregations) {
                if (playbookTagAggregation != null) {
                    _PlaybookTagAggregation_ProtoDecoder.LJ(playbookTagAggregation);
                }
            }
        }
        Map<Long, PlaybookFlowExtra> map = playbookContent.functionExtraMap;
        if (map == null) {
            playbookContent.functionExtraMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, PlaybookFlowExtra>> it2 = playbookContent.functionExtraMap.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        PlaybookContentExtra playbookContentExtra = playbookContent.contentExtra;
        if (playbookContentExtra != null) {
            _PlaybookContentExtra_ProtoDecoder.LJ(playbookContentExtra);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PlaybookContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
