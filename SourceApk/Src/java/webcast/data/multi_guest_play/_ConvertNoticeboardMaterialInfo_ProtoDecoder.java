package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ConvertNoticeboardMaterialInfo_ProtoDecoder implements 0HSW<ConvertNoticeboardMaterialInfo> {
    public static ConvertNoticeboardMaterialInfo LIZLLL(0Hat r10) {
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = new ConvertNoticeboardMaterialInfo();
        convertNoticeboardMaterialInfo.starlingMap = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return convertNoticeboardMaterialInfo;
            }
            switch (iLJI) {
                case 1:
                    convertNoticeboardMaterialInfo.backgroundImageUrl = 0HfH.LIZLLL(r10);
                    break;
                case 2:
                    convertNoticeboardMaterialInfo.coverImageUrl = 0HfH.LIZLLL(r10);
                    break;
                case 3:
                    convertNoticeboardMaterialInfo.configJsonUrl = 0HfH.LIZLLL(r10);
                    break;
                case 4:
                    convertNoticeboardMaterialInfo.title = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    convertNoticeboardMaterialInfo.textCharCount = r10.LJIIJJI();
                    break;
                case 6:
                    convertNoticeboardMaterialInfo.textBoxCount = r10.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            convertNoticeboardMaterialInfo.starlingMap.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case 8:
                    convertNoticeboardMaterialInfo.thumbCoverImageUrl = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = (ConvertNoticeboardMaterialInfo) obj;
        if (convertNoticeboardMaterialInfo.starlingMap == null) {
            convertNoticeboardMaterialInfo.starlingMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
