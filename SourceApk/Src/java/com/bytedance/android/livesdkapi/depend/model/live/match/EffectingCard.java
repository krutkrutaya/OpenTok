package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectingCard {

    @03EW("card_queue_map")
    public Map<Long, EffectingCardQueue> cardQueueMap;

    @03EW("critical_strike_cards")
    public List<CriticalStrikeCardInfo> criticalStrikeCards;

    @03EW("extra_time_cards")
    public List<ExtraTimeCardInfo> extraTimeCards;

    @03EW("music_cards")
    public List<MusicCardInfo> musicCards;

    @03EW("potion_cards")
    public List<PotionCardInfo> potionCards;

    @03EW("smoke_cards")
    public List<SmokeCardInfo> smokeCards;

    @03EW("special_effect_cards")
    public List<SpecialEffectCardInfo> specialEffectCards;

    @03EW("top2_cards")
    public List<Top2CardInfo> top2Cards;

    @03EW("top3_cards")
    public List<Top3CardInfo> top3Cards;

    @03EW("vault_gloves_cards")
    public List<VaultGloveCardInfo> vaultGlovesCards;

    @03EW("wave_cards")
    public List<WaveCardInfo> waveCards;
}
