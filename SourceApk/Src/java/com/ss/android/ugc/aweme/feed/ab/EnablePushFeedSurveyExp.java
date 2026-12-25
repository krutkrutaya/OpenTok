package com.ss.android.ugc.aweme.feed.ab;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnablePushFeedSurveyExp {
    public static final int DISABLED = 0;
    public static final int ENABLED = 1;
    public static final EnablePushFeedSurveyExp INSTANCE = new EnablePushFeedSurveyExp();
    public static final String KEY = "enable_ttpush_survey_banner";

    public static final boolean isEnabled() {
        return m.LJIIIZ().LJIIJJI(31744, 0, KEY, false) == 1;
    }
}
