package com.ss.android.ugc.aweme.portrait.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PortraitMockSetting {
    public static final Meta LIZ = new Meta(false, Integer.MIN_VALUE, Float.MIN_VALUE, Float.MIN_VALUE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(367));

    public static final class Meta {

        @03EW("inbox_feature_activity_preference_key")
        public final int inboxFeatureActivityPreferenceKey;

        @03EW("notice_preference_score_key")
        public final float inboxFeatureActivityPreferenceNoticeScoreKey;

        @03EW("urcard_preference_score_key")
        public final float inboxFeatureActivityPreferenceURCardScoreKey;

        @03EW("inbox_portrait_debug")
        public final boolean isMockOpen;

        public Meta() {
            this(false, Integer.MIN_VALUE, Float.MIN_VALUE, Float.MIN_VALUE);
        }

        public Meta(boolean z, int i, float f, float f2) {
            this.isMockOpen = z;
            this.inboxFeatureActivityPreferenceKey = i;
            this.inboxFeatureActivityPreferenceNoticeScoreKey = f;
            this.inboxFeatureActivityPreferenceURCardScoreKey = f2;
        }
    }
}
