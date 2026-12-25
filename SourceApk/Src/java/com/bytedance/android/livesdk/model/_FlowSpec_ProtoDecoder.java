package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlowSpec_ProtoDecoder implements 0HSW<FlowSpec> {
    public static FlowSpec LIZLLL(0Hat r5) {
        FlowSpec flowSpec = new FlowSpec();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return flowSpec;
            }
            switch (iLJI) {
                case 1:
                    flowSpec.rowAlignX = r5.LJIIJ();
                    break;
                case 2:
                    flowSpec.direction = r5.LJIIJ();
                    break;
                case 3:
                    flowSpec.rowAlignY = r5.LJIIJ();
                    break;
                case 4:
                    flowSpec.interItemSpacing = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    flowSpec.rowSpacing = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                case 6:
                    flowSpec.overflow = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    flowSpec.width = _SizeSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    flowSpec.height = _SizeSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    flowSpec.interItemSpacingV2 = _MeasureSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    flowSpec.rowSpacingV2 = _MeasureSpec_ProtoDecoder.LIZLLL(r5);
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
