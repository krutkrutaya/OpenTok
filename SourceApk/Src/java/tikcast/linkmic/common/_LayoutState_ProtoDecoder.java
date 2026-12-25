package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutState_ProtoDecoder implements 0HSW<LayoutState> {
    public static LayoutState LIZLLL(0Hat r8) {
        LayoutState layoutState = new LayoutState();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return layoutState;
            }
            switch (iLJI) {
                case 1:
                    layoutState.layoutId = 0HfH.LIZLLL(r8);
                    break;
                case 2:
                    layoutState.layoutKey = 0HfH.LIZLLL(r8);
                    break;
                case 3:
                    layoutState.multiGuestLayoutExtra = _MultiGuestLayoutExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case 4:
                    layoutState.multiGuestLayoutNonSeiExtra = _MultiGuestLayoutNonSeiExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    layoutState.cohostLayoutExtra = _CohostTypeLayoutExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case 6:
                    CohostTypeLayoutNonSeiExtra cohostTypeLayoutNonSeiExtra = new CohostTypeLayoutNonSeiExtra();
                    long jLIZJ2 = r8.LIZJ();
                    while (r8.LJI() != -1) {
                        0HfH.LJ(r8);
                    }
                    r8.LJ(jLIZJ2);
                    layoutState.cohostLayoutNonSeiExtra = cohostTypeLayoutNonSeiExtra;
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    layoutState.fromSource = 0HfH.LIZLLL(r8);
                    break;
                default:
                    0HfH.LJ(r8);
                    break;
            }
        }
    }

    public static void LJ(LayoutState layoutState) {
        MultiGuestLayoutExtra multiGuestLayoutExtra = layoutState.multiGuestLayoutExtra;
        MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra = layoutState.multiGuestLayoutNonSeiExtra;
    }

    public final void LIZ(Object obj) {
        LJ((LayoutState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
