package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeelgoodOptionData implements Serializable {

    @03EW(alternate = {"option_key"}, value = "optionKey")
    public final String optionKey;

    @03EW(alternate = {"relation_input"}, value = "relationInput")
    public final RelationInput relationInput;

    @03EW("score")
    public final String score;

    @03EW("text")
    public final String text;

    public FeelgoodOptionData(String str, String str2, String str3, RelationInput relationInput) {
        this.optionKey = str;
        this.text = str2;
        this.score = str3;
        this.relationInput = relationInput;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeelgoodOptionData(optionKey=");
        sbLIZ.append(this.optionKey);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", relationInput=");
        sbLIZ.append(this.relationInput);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
