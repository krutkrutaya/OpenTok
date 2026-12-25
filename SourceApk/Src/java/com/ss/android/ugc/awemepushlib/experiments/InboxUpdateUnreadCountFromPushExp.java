package com.ss.android.ugc.awemepushlib.experiments;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C45990OkB;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InboxUpdateUnreadCountFromPushExp {
    public static final Config LIZ = new Config(false, null, 0, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C45990OkB());
    public static long LIZJ;

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("push_labels")
        public final List<String> pushLabels;

        @03EW("time_interval_s")
        public final long timeIntervalS;

        public Config() {
            this(false, null, 0L, 7, null);
        }

        public Config(boolean z, List<String> list, long j) {
            this.enable = z;
            this.pushLabels = list;
            this.timeIntervalS = j;
        }

        public Config(boolean z, List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 0L : j);
        }
    }
}
