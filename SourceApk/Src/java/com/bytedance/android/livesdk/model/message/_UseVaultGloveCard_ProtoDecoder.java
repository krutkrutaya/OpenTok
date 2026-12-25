package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommonCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CommonCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._VaultGloveCardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseVaultGloveCard_ProtoDecoder implements 0HSW<UseVaultGloveCard> {
    public static UseVaultGloveCard LIZLLL(0Hat r5) {
        UseVaultGloveCard useVaultGloveCard = new UseVaultGloveCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return useVaultGloveCard;
            }
            if (iLJI == 1) {
                useVaultGloveCard.cardInfo = _VaultGloveCardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                useVaultGloveCard.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                useVaultGloveCard.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CommonCardInfo commonCardInfo;
        UseVaultGloveCard useVaultGloveCard = (UseVaultGloveCard) obj;
        VaultGloveCardInfo vaultGloveCardInfo = useVaultGloveCard.cardInfo;
        if (vaultGloveCardInfo != null && (commonCardInfo = vaultGloveCardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
        }
        Text text = useVaultGloveCard.displayContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
