package com.ss.android.ugc.gamora.editor.sticker.inspiration.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecommendDescResponse {

    @03EW("count")
    public final Integer count;

    @03EW("generated_descriptions")
    public final List<String> generatedDescriptions;

    @03EW("generated_powered_text")
    public final List<PoweredTextItem> generatedPoweredText;

    @03EW("generated_titles_and_suggestions")
    public GeneratedTitlesAndSuggestions generatedTitlesAndSuggestions;

    @03EW("remaining")
    public final Integer remaining;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public RecommendDescResponse(Integer num, Integer num2, Integer num3, String str, List<String> list, List<PoweredTextItem> list2, GeneratedTitlesAndSuggestions generatedTitlesAndSuggestions) {
        this.count = num;
        this.remaining = num2;
        this.statusCode = num3;
        this.statusMsg = str;
        this.generatedDescriptions = list;
        this.generatedPoweredText = list2;
        this.generatedTitlesAndSuggestions = generatedTitlesAndSuggestions;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendDescResponse(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", remaining=");
        sbLIZ.append(this.remaining);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", generatedDescriptions=");
        sbLIZ.append(this.generatedDescriptions);
        sbLIZ.append(", generatedPoweredText=");
        sbLIZ.append(this.generatedPoweredText);
        sbLIZ.append(", generatedTitlesAndSuggestions=");
        sbLIZ.append(this.generatedTitlesAndSuggestions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
