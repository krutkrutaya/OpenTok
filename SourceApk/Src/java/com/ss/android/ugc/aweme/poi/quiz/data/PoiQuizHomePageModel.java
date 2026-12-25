package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizHomePageModel implements Serializable {
    public static final int $stable = 8;

    @03EW("all_finish_description")
    public final String allFinishDescription;

    @03EW("bottom_btn_text")
    public final String bottomBtnText;

    @03EW("first_start_description")
    public final List<PoiQuizFirstStartStepModel> firstStartDescription;

    @03EW("page_style")
    public final String pageStyle;

    @03EW("partial_finish_description")
    public final PoiQuizPartialFinishStepModel partialFinishDescription;

    @03EW("title_info")
    public final PoiQuizTitleInfoModel titleInfo;

    public PoiQuizHomePageModel() {
        this(null, null, null, null, null, null);
    }

    public PoiQuizHomePageModel(String str, PoiQuizTitleInfoModel poiQuizTitleInfoModel, List<PoiQuizFirstStartStepModel> list, PoiQuizPartialFinishStepModel poiQuizPartialFinishStepModel, String str2, String str3) {
        this.pageStyle = str;
        this.titleInfo = poiQuizTitleInfoModel;
        this.firstStartDescription = list;
        this.partialFinishDescription = poiQuizPartialFinishStepModel;
        this.allFinishDescription = str2;
        this.bottomBtnText = str3;
    }
}
