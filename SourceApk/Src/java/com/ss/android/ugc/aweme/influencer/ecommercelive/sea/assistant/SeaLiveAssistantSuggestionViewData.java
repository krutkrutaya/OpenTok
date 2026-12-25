package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant;

import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C1421513Vg;
import com.google.gson.Gson;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SeaLiveAssistantSuggestionViewData {
    public static final C1421513Vg LIZ = new Object() { // from class: X.13Vg
    };
    public static final C02zH<Gson> LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(220));

    @C03EW("action_list")
    public final List<SeaLiveAssistantActionInfo> actionList;

    @C03EW("suggestion_type")
    public final int suggestionType;

    public SeaLiveAssistantSuggestionViewData() {
        this(0, null);
    }

    public SeaLiveAssistantSuggestionViewData(int i, List<SeaLiveAssistantActionInfo> list) {
        this.suggestionType = i;
        this.actionList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveAssistantSuggestionViewData)) {
            return false;
        }
        SeaLiveAssistantSuggestionViewData seaLiveAssistantSuggestionViewData = (SeaLiveAssistantSuggestionViewData) obj;
        return this.suggestionType == seaLiveAssistantSuggestionViewData.suggestionType && Intrinsics.LJI(this.actionList, seaLiveAssistantSuggestionViewData.actionList);
    }

    public final int hashCode() {
        int i = this.suggestionType * 31;
        List<SeaLiveAssistantActionInfo> list = this.actionList;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveAssistantSuggestionViewData(suggestionType=");
        sbLIZ.append(this.suggestionType);
        sbLIZ.append(", actionList=");
        sbLIZ.append(this.actionList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
