package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VaultGloveCardInfo_ProtoDecoder implements 0HSW<VaultGloveCardInfo> {
    public static VaultGloveCardInfo LIZLLL(0Hat r5) {
        VaultGloveCardInfo vaultGloveCardInfo = new VaultGloveCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return vaultGloveCardInfo;
            }
            switch (iLJI) {
                case 1:
                    vaultGloveCardInfo.common = _CommonCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    vaultGloveCardInfo.giftNameKey = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    vaultGloveCardInfo.multiple = r5.LJIIJJI();
                    break;
                case 4:
                    vaultGloveCardInfo.multipleOther = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    vaultGloveCardInfo.criticalStrikeRateLow = r5.LJIIJJI();
                    break;
                case 6:
                    vaultGloveCardInfo.criticalStrikeRateHigh = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        CommonCardInfo commonCardInfo = ((VaultGloveCardInfo) obj).common;
        if (commonCardInfo != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
