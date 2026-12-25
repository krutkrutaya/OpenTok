package com.ss.android.ugc.aweme.tako.personalization;

import X.C03EW;
import com.ss.android.ugc.aweme.tako.model.CardClickHistorySignal;
import com.ss.android.ugc.aweme.tako.model.PassiveSearchRelationSignal;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SearchProfile {

    @C03EW("card_click_history")
    public final List<CardClickHistorySignal> cardClickHistory;

    @C03EW("passive_search_relations")
    public final List<PassiveSearchRelationSignal> passiveSearchRelations;

    @C03EW("search_history")
    public final List<SearchHistorySignal> searchHistory;

    public SearchProfile() {
        this(null, null, null);
    }

    public SearchProfile(List<SearchHistorySignal> list, List<CardClickHistorySignal> list2, List<PassiveSearchRelationSignal> list3) {
        this.searchHistory = list;
        this.cardClickHistory = list2;
        this.passiveSearchRelations = list3;
    }
}
