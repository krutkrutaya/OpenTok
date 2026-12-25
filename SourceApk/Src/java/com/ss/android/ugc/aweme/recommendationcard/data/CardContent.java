package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;
import X.0ax5;
import X.0axf;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CardContent {

    @03EW("aweme_list")
    public final List<Aweme> awemeList;

    @03EW("card_type")
    public final 0axf cardType;

    @03EW("effect")
    public final EffectStructV2 effect;

    @03EW("is_multi_card")
    public final Boolean isMultiCard;

    @03EW("main_link")
    public final 0ax5 mainLink;

    @03EW("nickname_position")
    public final String nicknamePosition;

    @03EW("use_count")
    public final Integer useCount;

    @03EW("vide_link")
    public final 0ax5 videoLink;

    public CardContent(0axf r1, List<? extends Aweme> list, Integer num, Boolean bool, 0ax5 r5, 0ax5 r6, EffectStructV2 effectStructV2, String str) {
        this.cardType = r1;
        this.awemeList = list;
        this.useCount = num;
        this.isMultiCard = bool;
        this.mainLink = r5;
        this.videoLink = r6;
        this.effect = effectStructV2;
        this.nicknamePosition = str;
    }
}
