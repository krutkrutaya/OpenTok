package com.bytedance.android.livesdkapi.depend.model.live.match;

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
public final class _EffectingCard_ProtoDecoder implements 0HSW<EffectingCard> {
    public static EffectingCard LIZLLL(0Hat r10) {
        EffectingCard effectingCard = new EffectingCard();
        effectingCard.top3Cards = new ArrayList();
        effectingCard.potionCards = new ArrayList();
        effectingCard.waveCards = new ArrayList();
        effectingCard.criticalStrikeCards = new ArrayList();
        effectingCard.vaultGlovesCards = new ArrayList();
        effectingCard.extraTimeCards = new ArrayList();
        effectingCard.musicCards = new ArrayList();
        effectingCard.top2Cards = new ArrayList();
        effectingCard.specialEffectCards = new ArrayList();
        effectingCard.cardQueueMap = new HashMap();
        effectingCard.smokeCards = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return effectingCard;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        effectingCard.criticalStrikeCards.add(_CriticalStrikeCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 2:
                        effectingCard.smokeCards.add(_SmokeCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 3:
                        effectingCard.extraTimeCards.add(_ExtraTimeCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 4:
                        effectingCard.specialEffectCards.add(_SpecialEffectCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        effectingCard.potionCards.add(_PotionCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 6:
                        effectingCard.waveCards.add(_WaveCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        effectingCard.top2Cards.add(_Top2CardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 8:
                        effectingCard.top3Cards.add(_Top3CardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 9:
                        effectingCard.vaultGlovesCards.add(_VaultGloveCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 10:
                        effectingCard.musicCards.add(_MusicCardInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    default:
                        0HfH.LJ(r10);
                        break;
                }
            } else {
                long jLIZJ2 = r10.LIZJ();
                Long lValueOf = null;
                EffectingCardQueue effectingCardQueueLIZLLL = null;
                while (true) {
                    int iLJI2 = r10.LJI();
                    if (iLJI2 == -1) {
                        r10.LJ(jLIZJ2);
                        if (lValueOf == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (effectingCardQueueLIZLLL == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        effectingCard.cardQueueMap.put(lValueOf, effectingCardQueueLIZLLL);
                    } else if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r10.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        effectingCardQueueLIZLLL = _EffectingCardQueue_ProtoDecoder.LIZLLL(r10);
                    }
                }
            }
        }
    }

    public static void LJ(EffectingCard effectingCard) {
        CommonCardInfo commonCardInfo;
        CommonCardInfo commonCardInfo2;
        CommonCardInfo commonCardInfo3;
        CommonCardInfo commonCardInfo4;
        List<CriticalStrikeCardInfo> list = effectingCard.criticalStrikeCards;
        if (list == null) {
            effectingCard.criticalStrikeCards = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CriticalStrikeCardInfo criticalStrikeCardInfo : effectingCard.criticalStrikeCards) {
                if (criticalStrikeCardInfo != null) {
                    _CriticalStrikeCardInfo_ProtoDecoder.LJ(criticalStrikeCardInfo);
                }
            }
        }
        List<SmokeCardInfo> list2 = effectingCard.smokeCards;
        if (list2 == null) {
            effectingCard.smokeCards = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (SmokeCardInfo smokeCardInfo : effectingCard.smokeCards) {
                if (smokeCardInfo != null) {
                    _SmokeCardInfo_ProtoDecoder.LJ(smokeCardInfo);
                }
            }
        }
        List<ExtraTimeCardInfo> list3 = effectingCard.extraTimeCards;
        if (list3 == null) {
            effectingCard.extraTimeCards = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (ExtraTimeCardInfo extraTimeCardInfo : effectingCard.extraTimeCards) {
                if (extraTimeCardInfo != null) {
                    _ExtraTimeCardInfo_ProtoDecoder.LJ(extraTimeCardInfo);
                }
            }
        }
        List<SpecialEffectCardInfo> list4 = effectingCard.specialEffectCards;
        if (list4 == null) {
            effectingCard.specialEffectCards = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (SpecialEffectCardInfo specialEffectCardInfo : effectingCard.specialEffectCards) {
                if (specialEffectCardInfo != null) {
                    _SpecialEffectCardInfo_ProtoDecoder.LJ(specialEffectCardInfo);
                }
            }
        }
        List<PotionCardInfo> list5 = effectingCard.potionCards;
        if (list5 == null) {
            effectingCard.potionCards = new ArrayList();
        } else if (!list5.isEmpty()) {
            for (PotionCardInfo potionCardInfo : effectingCard.potionCards) {
                if (potionCardInfo != null) {
                    _PotionCardInfo_ProtoDecoder.LJ(potionCardInfo);
                }
            }
        }
        List<WaveCardInfo> list6 = effectingCard.waveCards;
        if (list6 == null) {
            effectingCard.waveCards = new ArrayList();
        } else if (!list6.isEmpty()) {
            for (WaveCardInfo waveCardInfo : effectingCard.waveCards) {
                if (waveCardInfo != null) {
                    _WaveCardInfo_ProtoDecoder.LJ(waveCardInfo);
                }
            }
        }
        List<Top2CardInfo> list7 = effectingCard.top2Cards;
        if (list7 == null) {
            effectingCard.top2Cards = new ArrayList();
        } else if (!list7.isEmpty()) {
            for (Top2CardInfo top2CardInfo : effectingCard.top2Cards) {
                if (top2CardInfo != null && (commonCardInfo = top2CardInfo.common) != null) {
                    _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
                }
            }
        }
        List<Top3CardInfo> list8 = effectingCard.top3Cards;
        if (list8 == null) {
            effectingCard.top3Cards = new ArrayList();
        } else if (!list8.isEmpty()) {
            for (Top3CardInfo top3CardInfo : effectingCard.top3Cards) {
                if (top3CardInfo != null && (commonCardInfo2 = top3CardInfo.common) != null) {
                    _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo2);
                }
            }
        }
        List<VaultGloveCardInfo> list9 = effectingCard.vaultGlovesCards;
        if (list9 == null) {
            effectingCard.vaultGlovesCards = new ArrayList();
        } else if (!list9.isEmpty()) {
            for (VaultGloveCardInfo vaultGloveCardInfo : effectingCard.vaultGlovesCards) {
                if (vaultGloveCardInfo != null && (commonCardInfo3 = vaultGloveCardInfo.common) != null) {
                    _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo3);
                }
            }
        }
        List<MusicCardInfo> list10 = effectingCard.musicCards;
        if (list10 == null) {
            effectingCard.musicCards = new ArrayList();
        } else if (!list10.isEmpty()) {
            for (MusicCardInfo musicCardInfo : effectingCard.musicCards) {
                if (musicCardInfo != null && (commonCardInfo4 = musicCardInfo.common) != null) {
                    _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo4);
                }
            }
        }
        Map<Long, EffectingCardQueue> map = effectingCard.cardQueueMap;
        if (map == null) {
            effectingCard.cardQueueMap = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, EffectingCardQueue>> it2 = effectingCard.cardQueueMap.entrySet().iterator();
        while (it2.hasNext()) {
            EffectingCardQueue value = it2.next().getValue();
            if (value != null) {
                _EffectingCardQueue_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EffectingCard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
