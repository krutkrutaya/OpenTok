package com.ss.android.ugc.aweme.tako.personalization;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TakoPersonalSignalConfigData {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"user", "person", "hot_user"});
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"mt_goods", "mt_goods_collect", "shop_card", "single_product_card", "product_card"});

    @03EW("aweme_count_in_tako")
    public final int awemeCountInTako;

    @03EW("aweme_count_out_tako")
    public final int awemeCountOutTako;

    @03EW("card_click_product_token_types")
    public final List<String> cardClickProductTokenTypes;

    @03EW("card_click_total_count")
    public final int cardClickTotalCount;

    @03EW("card_click_user_token_types")
    public final List<String> cardClickUserTokenTypes;

    @03EW("enable_card_click")
    public final boolean enableCardClick;

    @03EW("enable_passive_search_relations")
    public final boolean enablePassiveSearchRelations;

    @03EW("enable_product_record")
    public final boolean enableProduct;

    @03EW("enable_record")
    public final boolean enableRecord;

    @03EW("passive_search_relations_count")
    public final int passiveSearchRelationsCount;

    @03EW("search_history_count")
    public final int searchHistoryCount;

    @03EW("tako_interact_message_count")
    public final int takoInteractMessageCount;

    @03EW("tako_product_count")
    public final int takoProductCount;

    @03EW("tako_staytime_message_count")
    public final int takoStaytimeMessageCount;

    public TakoPersonalSignalConfigData() {
        this(false, false, 20, 20, 20, 20, 60, 20, false, 20, false, 20, LIZ, LIZIZ);
    }

    public TakoPersonalSignalConfigData(boolean z, boolean z2, int i, int i2, int i3, int i4, int i5, int i6, boolean z3, int i7, boolean z4, int i8, List<String> list, List<String> list2) {
        this.enableRecord = z;
        this.enableProduct = z2;
        this.awemeCountInTako = i;
        this.takoInteractMessageCount = i2;
        this.takoProductCount = i3;
        this.takoStaytimeMessageCount = i4;
        this.awemeCountOutTako = i5;
        this.searchHistoryCount = i6;
        this.enableCardClick = z3;
        this.cardClickTotalCount = i7;
        this.enablePassiveSearchRelations = z4;
        this.passiveSearchRelationsCount = i8;
        this.cardClickUserTokenTypes = list;
        this.cardClickProductTokenTypes = list2;
    }
}
