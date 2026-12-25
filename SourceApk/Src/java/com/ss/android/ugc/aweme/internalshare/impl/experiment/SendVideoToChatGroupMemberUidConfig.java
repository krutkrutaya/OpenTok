package com.ss.android.ugc.aweme.internalshare.impl.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SendVideoToChatGroupMemberUidConfig {
    public static final SettingConfig LIZ = new SettingConfig(5, 10);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(330));

    public static final class SettingConfig {

        @03EW("group_count_limit")
        public final int groupCountLimit;

        @03EW("member_count_limit")
        public final int memberCountLimit;

        public SettingConfig() {
            this(5, 10);
        }

        public SettingConfig(int i, int i2) {
            this.groupCountLimit = i;
            this.memberCountLimit = i2;
        }
    }
}
