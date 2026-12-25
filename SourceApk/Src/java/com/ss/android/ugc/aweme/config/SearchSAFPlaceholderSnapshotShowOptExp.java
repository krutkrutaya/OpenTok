package com.ss.android.ugc.aweme.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C149900R9w;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchSAFPlaceholderSnapshotShowOptExp {
    public static final Config LIZ = new Config(0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C149900R9w());

    public static final class Config {

        @03EW("disable_ec_snapshot")
        public final int disableECSnapshot;

        @03EW("disable_push_inc_message_priority")
        public final int disablePushIncMessagePriority;

        @03EW("disable_push_pause_urgent")
        public final int disablePushPauseUrgent;

        @03EW("dismiss_if_not_drawn_when_visible")
        public final int dismissIfNotDrawnWhenVisible;

        public Config() {
            this(0, 0, 0, 0);
        }

        public Config(int i, int i2, int i3, int i4) {
            this.disablePushIncMessagePriority = i;
            this.disablePushPauseUrgent = i2;
            this.dismissIfNotDrawnWhenVisible = i3;
            this.disableECSnapshot = i4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.disablePushIncMessagePriority == config.disablePushIncMessagePriority && this.disablePushPauseUrgent == config.disablePushPauseUrgent && this.dismissIfNotDrawnWhenVisible == config.dismissIfNotDrawnWhenVisible && this.disableECSnapshot == config.disableECSnapshot;
        }

        public final int hashCode() {
            return (((((this.disablePushIncMessagePriority * 31) + this.disablePushPauseUrgent) * 31) + this.dismissIfNotDrawnWhenVisible) * 31) + this.disableECSnapshot;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(disablePushIncMessagePriority=");
            sbLIZ.append(this.disablePushIncMessagePriority);
            sbLIZ.append(", disablePushPauseUrgent=");
            sbLIZ.append(this.disablePushPauseUrgent);
            sbLIZ.append(", dismissIfNotDrawnWhenVisible=");
            sbLIZ.append(this.dismissIfNotDrawnWhenVisible);
            sbLIZ.append(", disableECSnapshot=");
            sbLIZ.append(this.disableECSnapshot);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
