package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0KEG;
import X.C0BEM;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LinkMicBattleItemCard extends C0BEM {
    public CharSequence LL;

    @03EW("anchor_left_card_refund_notice")
    public AnchorLeftCardRefundNotice anchorLeftCardRefundNotice;

    @03EW("award_card_notice")
    public AwardCardNotice awardCardNotice;

    @03EW("award_reason")
    public int awardReason;

    @03EW("battle_id")
    public long battleId;

    @03EW("card_obtain_guide")
    public CardObtainGuide cardObtainGuide;

    @03EW("card_queue_map")
    public Map<Long, EffectingCardQueue> cardQueueMap;

    @03EW("msg_type")
    public int msgType;

    @03EW("music_award_notice")
    public MusicAwardNotice musicAwardNotice;

    @03EW("music_effect_notice")
    public MusicEffectNotice musicEffectNotice;

    @03EW("special_effect_notice")
    public SpecialEffectNotice specialEffectNotice;

    @03EW("use_critical_strike_card")
    public UseCriticalStrikeCard useCriticalStrikeCard;

    @03EW("use_extra_time_card")
    public UseExtraTimeCard useExtraTimeCard;

    @03EW("use_music_card")
    public UseMusicCard useMusicCard;

    @03EW("use_potion_card")
    public UsePotionCard usePotionCard;

    @03EW("use_smoke_card")
    public UseSmokeCard useSmokeCard;

    @03EW("use_special_effect_card")
    public UseSpecialEffectCard useSpecialEffectCard;

    @03EW("use_top2_card")
    public UseTop2Card useTop2Card;

    @03EW("use_top3_card")
    public UseTop3Card useTop3Card;

    @03EW("use_vault_glove_card")
    public UseVaultGloveCard useVaultGloveCard;

    @03EW("use_wave_card")
    public UseWaveCard useWaveCard;

    public LinkMicBattleItemCard() {
        this.type = 0KEG.LINK_MIC_BATTLE_ITEM_CARD;
    }

    @Override // com.bytedance.android.livesdkapi.message.BaseMessage
    public final boolean canText() {
        return this.msgType > 1;
    }
}
