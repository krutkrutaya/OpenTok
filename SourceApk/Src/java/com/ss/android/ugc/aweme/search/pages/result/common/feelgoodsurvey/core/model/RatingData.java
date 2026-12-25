package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RatingData implements Serializable {

    @03EW(alternate = {"is_required"}, value = "isRequired")
    public final Boolean isRequired;

    @03EW(alternate = {"option_list"}, value = "optionList")
    public final List<FeelgoodOptionData> optionList;

    @03EW("style")
    public final Integer style;

    @03EW(alternate = {"title_text"}, value = "titleText")
    public final String titleText;

    public RatingData(Boolean bool, Integer num, String str, List<FeelgoodOptionData> list) {
        this.isRequired = bool;
        this.style = num;
        this.titleText = str;
        this.optionList = list;
    }

    public final Boolean isRequired() {
        return this.isRequired;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RatingData(isRequired=");
        sbLIZ.append(this.isRequired);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.titleText);
        sbLIZ.append(", optionList=");
        sbLIZ.append(this.optionList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
