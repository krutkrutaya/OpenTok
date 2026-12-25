package com.ss.android.ugc.aweme.setting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BottomPublishClickDebounceOpt {
    public static final BottomPublishClickDebounceOpt LIZ = new BottomPublishClickDebounceOpt();
    public static final ClickDebounceConfig LIZIZ = new ClickDebounceConfig(false, 300);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(457));

    public static final class ClickDebounceConfig {

        @03EW("debounce_interval")
        public final long debounceInterval;

        @03EW("is_open")
        public final boolean isOpen;

        public ClickDebounceConfig() {
            this(false, 300L);
        }

        public ClickDebounceConfig(boolean z, long j) {
            this.isOpen = z;
            this.debounceInterval = j;
        }
    }
}
