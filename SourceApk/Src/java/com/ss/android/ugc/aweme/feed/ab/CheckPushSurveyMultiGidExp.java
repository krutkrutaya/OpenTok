package com.ss.android.ugc.aweme.feed.ab;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CheckPushSurveyMultiGidExp {
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final CheckPushSurveyMultiGidExp INSTANCE = new CheckPushSurveyMultiGidExp();
    public static final String KEY = "check_push_survey_multi_gid";

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, KEY, false, true);
    }
}
