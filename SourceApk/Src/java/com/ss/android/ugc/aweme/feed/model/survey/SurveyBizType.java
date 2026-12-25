package com.ss.android.ugc.aweme.feed.model.survey;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SurveyBizType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SurveyBizType[] $VALUES;
    public static final SurveyBizType CLA = new SurveyBizType("CLA", 0, 1);
    public static final SurveyBizType PROMPT_LYNX = new SurveyBizType("PROMPT_LYNX", 1, 2);
    public int value;

    public static final /* synthetic */ SurveyBizType[] $values() {
        return new SurveyBizType[]{CLA, PROMPT_LYNX};
    }

    static {
        SurveyBizType[] surveyBizTypeArr$values = $values();
        $VALUES = surveyBizTypeArr$values;
        $ENTRIES = new 02yl(surveyBizTypeArr$values);
    }

    public SurveyBizType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<SurveyBizType> getEntries() {
        return $ENTRIES;
    }

    public static SurveyBizType valueOf(String str) {
        return (SurveyBizType) 07Xq.LIZ(SurveyBizType.class, str);
    }

    public static SurveyBizType[] values() {
        return (SurveyBizType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }

    public final void setValue(int i) {
        this.value = i;
    }
}
