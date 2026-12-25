package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizNavbarTextModel implements Serializable {
    public static final int $stable = 0;

    @03EW("answer_question_page")
    public final String answerQuestionPage;

    @03EW("home_page")
    public final String homePage;

    @03EW("pick_poi_page")
    public final String pickPoiPage;

    public PoiQuizNavbarTextModel() {
        this(null, null, null);
    }

    public PoiQuizNavbarTextModel(String str, String str2, String str3) {
        this.homePage = str;
        this.pickPoiPage = str2;
        this.answerQuestionPage = str3;
    }
}
