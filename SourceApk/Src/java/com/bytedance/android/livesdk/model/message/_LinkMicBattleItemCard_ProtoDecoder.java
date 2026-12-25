package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommonCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.PotionCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.WaveCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CommonCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._CriticalStrikeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._EffectingCardQueue_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._ExtraTimeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._PotionCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._SmokeCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._WaveCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicBattleItemCard_ProtoDecoder implements 0HSW<LinkMicBattleItemCard> {
    public final void LIZ(Object obj) {
        Text text;
        CommonCardInfo commonCardInfo;
        CommonCardInfo commonCardInfo2;
        CommonCardInfo commonCardInfo3;
        CommonCardInfo commonCardInfo4;
        LinkMicBattleItemCard linkMicBattleItemCard = (LinkMicBattleItemCard) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleItemCard).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        UseCriticalStrikeCard useCriticalStrikeCard = linkMicBattleItemCard.useCriticalStrikeCard;
        if (useCriticalStrikeCard != null) {
            CriticalStrikeCardInfo criticalStrikeCardInfo = useCriticalStrikeCard.cardInfo;
            if (criticalStrikeCardInfo != null) {
                _CriticalStrikeCardInfo_ProtoDecoder.LJ(criticalStrikeCardInfo);
            }
            Text text2 = useCriticalStrikeCard.displayContent;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
        }
        UseSmokeCard useSmokeCard = linkMicBattleItemCard.useSmokeCard;
        if (useSmokeCard != null) {
            SmokeCardInfo smokeCardInfo = useSmokeCard.cardInfo;
            if (smokeCardInfo != null) {
                _SmokeCardInfo_ProtoDecoder.LJ(smokeCardInfo);
            }
            Text text3 = useSmokeCard.displayContent;
            if (text3 != null) {
                _Text_ProtoDecoder.LJ(text3);
            }
        }
        AwardCardNotice awardCardNotice = linkMicBattleItemCard.awardCardNotice;
        if (awardCardNotice != null) {
            _AwardCardNotice_ProtoDecoder.LJ(awardCardNotice);
        }
        UseExtraTimeCard useExtraTimeCard = linkMicBattleItemCard.useExtraTimeCard;
        if (useExtraTimeCard != null) {
            ExtraTimeCardInfo extraTimeCardInfo = useExtraTimeCard.cardInfo;
            if (extraTimeCardInfo != null) {
                _ExtraTimeCardInfo_ProtoDecoder.LJ(extraTimeCardInfo);
            }
            Text text4 = useExtraTimeCard.displayContent;
            if (text4 != null) {
                _Text_ProtoDecoder.LJ(text4);
            }
        }
        UseSpecialEffectCard useSpecialEffectCard = linkMicBattleItemCard.useSpecialEffectCard;
        if (useSpecialEffectCard != null) {
            _UseSpecialEffectCard_ProtoDecoder.LJ(useSpecialEffectCard);
        }
        UsePotionCard usePotionCard = linkMicBattleItemCard.usePotionCard;
        if (usePotionCard != null) {
            PotionCardInfo potionCardInfo = usePotionCard.cardInfo;
            if (potionCardInfo != null) {
                _PotionCardInfo_ProtoDecoder.LJ(potionCardInfo);
            }
            Text text5 = usePotionCard.displayContent;
            if (text5 != null) {
                _Text_ProtoDecoder.LJ(text5);
            }
        }
        UseWaveCard useWaveCard = linkMicBattleItemCard.useWaveCard;
        if (useWaveCard != null) {
            WaveCardInfo waveCardInfo = useWaveCard.cardInfo;
            if (waveCardInfo != null) {
                _WaveCardInfo_ProtoDecoder.LJ(waveCardInfo);
            }
            Text text6 = useWaveCard.displayContent;
            if (text6 != null) {
                _Text_ProtoDecoder.LJ(text6);
            }
        }
        SpecialEffectNotice specialEffectNotice = linkMicBattleItemCard.specialEffectNotice;
        if (specialEffectNotice != null) {
            _SpecialEffectNotice_ProtoDecoder.LJ(specialEffectNotice);
        }
        UseTop2Card useTop2Card = linkMicBattleItemCard.useTop2Card;
        if (useTop2Card != null) {
            Top2CardInfo top2CardInfo = useTop2Card.cardInfo;
            if (top2CardInfo != null && (commonCardInfo4 = top2CardInfo.common) != null) {
                _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo4);
            }
            Text text7 = useTop2Card.displayContent;
            if (text7 != null) {
                _Text_ProtoDecoder.LJ(text7);
            }
        }
        UseTop3Card useTop3Card = linkMicBattleItemCard.useTop3Card;
        if (useTop3Card != null) {
            Top3CardInfo top3CardInfo = useTop3Card.cardInfo;
            if (top3CardInfo != null && (commonCardInfo3 = top3CardInfo.common) != null) {
                _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo3);
            }
            Text text8 = useTop3Card.displayContent;
            if (text8 != null) {
                _Text_ProtoDecoder.LJ(text8);
            }
        }
        UseVaultGloveCard useVaultGloveCard = linkMicBattleItemCard.useVaultGloveCard;
        if (useVaultGloveCard != null) {
            VaultGloveCardInfo vaultGloveCardInfo = useVaultGloveCard.cardInfo;
            if (vaultGloveCardInfo != null && (commonCardInfo2 = vaultGloveCardInfo.common) != null) {
                _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo2);
            }
            Text text9 = useVaultGloveCard.displayContent;
            if (text9 != null) {
                _Text_ProtoDecoder.LJ(text9);
            }
        }
        UseMusicCard useMusicCard = linkMicBattleItemCard.useMusicCard;
        if (useMusicCard != null) {
            MusicCardInfo musicCardInfo = useMusicCard.cardInfo;
            if (musicCardInfo != null && (commonCardInfo = musicCardInfo.common) != null) {
                _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
            }
            Text text10 = useMusicCard.displayContent;
            if (text10 != null) {
                _Text_ProtoDecoder.LJ(text10);
            }
        }
        MusicAwardNotice musicAwardNotice = linkMicBattleItemCard.musicAwardNotice;
        if (musicAwardNotice != null && (text = musicAwardNotice.displayContent) != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Map map = linkMicBattleItemCard.cardQueueMap;
        if (map == null) {
            linkMicBattleItemCard.cardQueueMap = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator it2 = linkMicBattleItemCard.cardQueueMap.entrySet().iterator();
        while (it2.hasNext()) {
            EffectingCardQueue effectingCardQueue = (EffectingCardQueue) ((Map.Entry) it2.next()).getValue();
            if (effectingCardQueue != null) {
                _EffectingCardQueue_ProtoDecoder.LJ(effectingCardQueue);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        LinkMicBattleItemCard linkMicBattleItemCard = new LinkMicBattleItemCard();
        linkMicBattleItemCard.cardQueueMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return linkMicBattleItemCard;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicBattleItemCard).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    linkMicBattleItemCard.battleId = r11.LJIIJJI();
                    break;
                case 3:
                    linkMicBattleItemCard.msgType = r11.LJIIJ();
                    break;
                case 4:
                    linkMicBattleItemCard.cardObtainGuide = _CardObtainGuide_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicBattleItemCard.useCriticalStrikeCard = _UseCriticalStrikeCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case 6:
                    linkMicBattleItemCard.useSmokeCard = _UseSmokeCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicBattleItemCard.awardCardNotice = _AwardCardNotice_ProtoDecoder.LIZLLL(r11);
                    break;
                case 8:
                    linkMicBattleItemCard.useExtraTimeCard = _UseExtraTimeCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case 9:
                    linkMicBattleItemCard.useSpecialEffectCard = _UseSpecialEffectCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case 10:
                    linkMicBattleItemCard.usePotionCard = _UsePotionCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case 11:
                    linkMicBattleItemCard.useWaveCard = _UseWaveCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case 12:
                    linkMicBattleItemCard.specialEffectNotice = _SpecialEffectNotice_ProtoDecoder.LIZLLL(r11);
                    break;
                case 13:
                    linkMicBattleItemCard.useTop2Card = _UseTop2Card_ProtoDecoder.LIZLLL(r11);
                    break;
                case 14:
                    linkMicBattleItemCard.useTop3Card = _UseTop3Card_ProtoDecoder.LIZLLL(r11);
                    break;
                case 15:
                    linkMicBattleItemCard.useVaultGloveCard = _UseVaultGloveCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case 16:
                    linkMicBattleItemCard.awardReason = r11.LJIIJ();
                    break;
                case 17:
                    linkMicBattleItemCard.useMusicCard = _UseMusicCard_ProtoDecoder.LIZLLL(r11);
                    break;
                case 18:
                    linkMicBattleItemCard.musicAwardNotice = _MusicAwardNotice_ProtoDecoder.LIZLLL(r11);
                    break;
                case 19:
                    linkMicBattleItemCard.musicEffectNotice = _MusicEffectNotice_ProtoDecoder.LIZLLL(r11);
                    break;
                case 20:
                    long jLIZJ2 = r11.LIZJ();
                    Long lValueOf = null;
                    EffectingCardQueue effectingCardQueueLIZLLL = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (effectingCardQueueLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkMicBattleItemCard.cardQueueMap.put(lValueOf, effectingCardQueueLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r11.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            effectingCardQueueLIZLLL = _EffectingCardQueue_ProtoDecoder.LIZLLL(r11);
                        }
                    }
                case 21:
                    linkMicBattleItemCard.anchorLeftCardRefundNotice = _AnchorLeftCardRefundNotice_ProtoDecoder.LIZLLL(r11);
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
