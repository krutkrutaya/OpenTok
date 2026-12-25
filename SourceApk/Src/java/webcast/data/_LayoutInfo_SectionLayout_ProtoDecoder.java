package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.data.LayoutInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutInfo_SectionLayout_ProtoDecoder implements 0HSW<LayoutInfo.SectionLayout> {
    public static LayoutInfo.SectionLayout LIZLLL(0Hat r5) {
        LayoutInfo.SectionLayout sectionLayout = new LayoutInfo.SectionLayout();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sectionLayout;
            }
            switch (iLJI) {
                case 1:
                    sectionLayout.layoutMode = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    sectionLayout.containerHeight = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                case 3:
                    sectionLayout.aspectRatio = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                case 4:
                    sectionLayout.edgeInset = _LayoutEdgeInset_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    sectionLayout.bannerPageSpacing = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                case 6:
                    sectionLayout.bannerCornerRadius = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
