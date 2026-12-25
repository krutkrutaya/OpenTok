package webcast.api.battle;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleAwardItemCardResponse {

    @03EW("data")
    public ResponseData data;

    public static final class BattleAwardedItemCard {

        @03EW("card_type")
        public int cardType;

        @03EW("critical_strike_card")
        public CriticalStrikeCardInfo criticalStrikeCard;

        @03EW("extra_time_card")
        public ExtraTimeCardInfo extraTimeCard;

        @03EW("music_card")
        public MusicCardInfo musicCard;

        @03EW("smoke_card")
        public SmokeCardInfo smokeCard;

        @03EW("special_effect_card")
        public SpecialEffectCardInfo specialEffectCard;

        @03EW("top2_card")
        public Top2CardInfo top2Card;

        @03EW("top3_card")
        public Top3CardInfo top3Card;

        @03EW("vault_gloves_card")
        public VaultGloveCardInfo vaultGlovesCard;
    }

    public static final class ResponseData {

        @03EW("card_type")
        public int cardType;

        @03EW("cards")
        public List<BattleAwardedItemCard> cards;

        @03EW("critical_strike_card")
        public CriticalStrikeCardInfo criticalStrikeCard;

        @03EW("extra_time_card")
        public ExtraTimeCardInfo extraTimeCard;

        @03EW("smoke_card")
        public SmokeCardInfo smokeCard;

        @03EW("special_effect_card")
        public SpecialEffectCardInfo specialEffectCard;
    }
}
