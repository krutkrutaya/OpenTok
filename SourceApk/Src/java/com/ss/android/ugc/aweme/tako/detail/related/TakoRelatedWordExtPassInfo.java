package com.ss.android.ugc.aweme.tako.detail.related;

import X.03EW;
import X.03SI;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AIGCCustomizedColors;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerTraceInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoRelatedWordExtPassInfo {

    @03EW("ai_templates")
    public final List<TakoAITemplates> aiTemplates;

    @03EW("background_dark")
    public final String backgroundDark;

    @03EW("background_light")
    public final String backgroundLight;

    @03EW("comment_top_type")
    public final String commentTopType;

    @03EW("customized_colors")
    public final AIGCCustomizedColors customizedColors;

    @03EW("impr_id")
    public final String imprId;

    @03EW("qrec_json_info")
    public final String qrecJsonInfo;

    @03EW("query")
    public final String query;

    @03EW("recall_info")
    public final String recallInfo;

    @03EW("search_intent")
    public final String searchIntent;

    @03EW("tako_intent")
    public final String takoIntent;

    @03EW("task_mode_enum")
    public final Integer taskModeEnum;

    @03EW("task_mode_params")
    public final String taskModeParams;

    @03EW("trace_info")
    public final TakoBannerTraceInfo traceInfo;

    @03EW("word_id")
    public final String wordId;

    public TakoRelatedWordExtPassInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TakoRelatedWordExtPassInfo(String str, TakoBannerTraceInfo takoBannerTraceInfo, String str2, String str3, String str4, String str5, String str6, List<TakoAITemplates> list, String str7, String str8, String str9, AIGCCustomizedColors aIGCCustomizedColors, String str10, Integer num, String str11) {
        this.query = str;
        this.traceInfo = takoBannerTraceInfo;
        this.wordId = str2;
        this.imprId = str3;
        this.recallInfo = str4;
        this.searchIntent = str5;
        this.takoIntent = str6;
        this.aiTemplates = list;
        this.commentTopType = str7;
        this.backgroundLight = str8;
        this.backgroundDark = str9;
        this.customizedColors = aIGCCustomizedColors;
        this.qrecJsonInfo = str10;
        this.taskModeEnum = num;
        this.taskModeParams = str11;
    }

    public final String LIZ() {
        TakoAITemplates takoAITemplates;
        List<TakoAITemplates> list = this.aiTemplates;
        if (list == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return takoAITemplates.takoPrompt;
    }

    public final String LIZIZ() {
        TakoAITemplates takoAITemplates;
        List<TakoAITemplates> list = this.aiTemplates;
        if (list == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return takoAITemplates.templateId;
    }

    public final String LIZJ() {
        TakoAITemplates takoAITemplates;
        List<TakoAITemplates> list = this.aiTemplates;
        if (list == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return takoAITemplates.answerMsg;
    }

    public final String LIZLLL() {
        TakoAITemplates takoAITemplates;
        List<TakoAITemplates> list = this.aiTemplates;
        if (list == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return takoAITemplates.taskType;
    }

    public final Integer LJ() {
        TakoAITemplates takoAITemplates;
        List<TakoAITemplates> list = this.aiTemplates;
        if (list == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return takoAITemplates.imgCnt;
    }

    public final boolean LJFF() {
        return Intrinsics.LJI(this.commentTopType, "ai_play");
    }

    public final boolean LJI() {
        return Intrinsics.LJI(this.commentTopType, "ai_play_new_ui");
    }

    public final boolean LJII() {
        List<TakoAITemplates> list;
        TakoAITemplates takoAITemplates;
        Integer numLJ = LJ();
        return (numLJ == null || numLJ.intValue() <= 0 || (list = this.aiTemplates) == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null || takoAITemplates.LIZIZ()) ? false : true;
    }
}
