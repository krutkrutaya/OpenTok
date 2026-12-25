package com.ss.android.ugc.aweme.search.common.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0R93;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchSugPreInfoContextConfig {
    public static final SearchSugPreInfoContextConfig LIZ = new SearchSugPreInfoContextConfig();
    public static final SugPreInfoContextValue LIZIZ = new SugPreInfoContextValue(false, 10, 10);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0R93());

    public static final class SugPreInfoContextValue {

        @03EW("enable")
        public final boolean enable;

        @03EW("feed_scene_valid_minutes")
        public final int feedSceneValidMinutes;

        @03EW("query_list_valid_minutes")
        public final int queryListValidMinutes;

        public SugPreInfoContextValue() {
            this(false, 10, 10);
        }

        public SugPreInfoContextValue(boolean z, int i, int i2) {
            this.enable = z;
            this.queryListValidMinutes = i;
            this.feedSceneValidMinutes = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SugPreInfoContextValue)) {
                return false;
            }
            SugPreInfoContextValue sugPreInfoContextValue = (SugPreInfoContextValue) obj;
            return this.enable == sugPreInfoContextValue.enable && this.queryListValidMinutes == sugPreInfoContextValue.queryListValidMinutes && this.feedSceneValidMinutes == sugPreInfoContextValue.feedSceneValidMinutes;
        }

        public final int hashCode() {
            return (((C128000fM.T2(this.enable) * 31) + this.queryListValidMinutes) * 31) + this.feedSceneValidMinutes;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SugPreInfoContextValue(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", queryListValidMinutes=");
            sbLIZ.append(this.queryListValidMinutes);
            sbLIZ.append(", feedSceneValidMinutes=");
            sbLIZ.append(this.feedSceneValidMinutes);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
