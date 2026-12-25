package com.ss.android.ugc.aweme.tako.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoEntranceRequestInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("active_action_bar")
    public Integer activeActionBar;

    @03EW("extra_context_info")
    public final ExtraContextInfo extraContextInfo;

    @03EW("params_map")
    public final Map<String, Object> paramsMap;

    @03EW("search_card_summary")
    public final String searchCardSummary;

    @03EW("template_generate_type")
    public Integer templateGenerateType;

    @03EW("visual_search_card_answer")
    public final String visualSearchCardAnswer;

    @03EW("visual_search_card_query")
    public final String visualSearchCardQuery;

    public TakoEntranceRequestInfo() {
        this(null, null, null, null, null, null, null);
    }

    public TakoEntranceRequestInfo(String str, String str2, String str3, Map<String, ? extends Object> map, Integer num, Integer num2, ExtraContextInfo extraContextInfo) {
        this.searchCardSummary = str;
        this.visualSearchCardQuery = str2;
        this.visualSearchCardAnswer = str3;
        this.paramsMap = map;
        this.activeActionBar = num;
        this.templateGenerateType = num2;
        this.extraContextInfo = extraContextInfo;
    }

    public final void setActiveActionBar(Integer num) {
        this.activeActionBar = num;
    }

    public final void setTemplateGenerateType(Integer num) {
        this.templateGenerateType = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoEntranceRequestInfo(searchCardSummary=");
        sbLIZ.append(this.searchCardSummary);
        sbLIZ.append(", visualSearchCardQuery=");
        sbLIZ.append(this.visualSearchCardQuery);
        sbLIZ.append(", visualSearchCardAnswer=");
        sbLIZ.append(this.visualSearchCardAnswer);
        sbLIZ.append(", paramsMap=");
        sbLIZ.append(this.paramsMap);
        sbLIZ.append(", activeActionBar=");
        sbLIZ.append(this.activeActionBar);
        sbLIZ.append(", templateGenerateType=");
        sbLIZ.append(this.templateGenerateType);
        sbLIZ.append(", extraContextInfo=");
        sbLIZ.append(this.extraContextInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
