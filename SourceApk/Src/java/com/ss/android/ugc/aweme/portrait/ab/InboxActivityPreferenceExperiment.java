package com.ss.android.ugc.aweme.portrait.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class InboxActivityPreferenceExperiment {
    public static final Meta LIZ = new Meta(0, 0.0f, 0.0f, 0.0f, 0.0f);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(407));

    public static final class Meta {

        @03EW("activity_page_preference")
        public final int activityPagePreference;

        @03EW("notice_preference_notice_low_limit")
        public final float noticePreferNoticeLowLimit;

        @03EW("notice_preference_recommend_high_limit")
        public final float noticePreferRecommendHighLimit;

        @03EW("recommend_preference_notice_high_limit")
        public final float recommendPreferNoticeHighLimit;

        @03EW("recommend_preference_recommend_low_limit")
        public final float recommendPreferRecommendLowLimit;

        public Meta() {
            this(0, 0.0f, 0.0f, 0.0f, 0.0f);
        }

        public Meta(int i, float f, float f2, float f3, float f4) {
            this.activityPagePreference = i;
            this.noticePreferNoticeLowLimit = f;
            this.noticePreferRecommendHighLimit = f2;
            this.recommendPreferRecommendLowLimit = f3;
            this.recommendPreferNoticeHighLimit = f4;
        }
    }
}
