package com.ss.android.ugc.aweme.commercialize.promote.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromoteLiveSetting {
    public static final PromoteLiveSwitch LIZ = new PromoteLiveSwitch(true, true);

    public static final class PromoteLiveSwitch {

        @03EW("promote_before_live")
        public final boolean promoteBeforeLive;

        @03EW("promote_in_live")
        public final boolean promoteInLive;

        public PromoteLiveSwitch() {
            this(true, true);
        }

        public PromoteLiveSwitch(boolean z, boolean z2) {
            this.promoteBeforeLive = z;
            this.promoteInLive = z2;
        }
    }
}
