package com.ss.android.ugc.awemepushlib.experiments;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0Fyt;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PushMsgGroupAndLimitExp {
    public static final MetaData LIZ = new MetaData(false, false, 20, 10);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Fyt());

    public static final class MetaData {

        @03EW("enable")
        public final boolean enable;

        @03EW("enable_custom_push_group")
        public final boolean enableCustomGroup;

        @03EW("push_custom_group_cnt_up_limit")
        public final int pushCustomGroupCntUpLimit;

        @03EW("push_msg_cnt_up_limit")
        public final int pushMsgCntUpLimit;

        public MetaData() {
            this(false, false, 20, 10);
        }

        public MetaData(boolean z, boolean z2, int i, int i2) {
            this.enable = z;
            this.enableCustomGroup = z2;
            this.pushMsgCntUpLimit = i;
            this.pushCustomGroupCntUpLimit = i2;
        }
    }

    public static final boolean LIZ() {
        return ((MetaData) LIZIZ.getValue()).enable;
    }

    public static final boolean LIZIZ() {
        return LIZ() && ((MetaData) LIZIZ.getValue()).enableCustomGroup;
    }
}
