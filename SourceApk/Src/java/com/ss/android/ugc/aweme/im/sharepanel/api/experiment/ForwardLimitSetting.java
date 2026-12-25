package com.ss.android.ugc.aweme.im.sharepanel.api.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ForwardLimitSetting {
    public static final ForwardLimitConfig LIZ = new ForwardLimitConfig(1, 5, 1, -1, 30);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(317));

    public static final class ForwardLimitConfig {

        @03EW("expired_days")
        public final int expiredDays;

        @03EW("max_chat_per_session_cat1")
        public final int maxChatPerSessionCat1;

        @03EW("max_chat_per_session_cat2")
        public final int maxChatPerSessionCat2;

        @03EW("max_session_cat1")
        public final int maxSessionCat1;

        @03EW("max_session_cat2")
        public final int maxSessionCat2;

        public ForwardLimitConfig() {
            this(1, 5, 1, -1, 30);
        }

        public ForwardLimitConfig(int i, int i2, int i3, int i4, int i5) {
            this.maxChatPerSessionCat1 = i;
            this.maxSessionCat1 = i2;
            this.maxChatPerSessionCat2 = i3;
            this.maxSessionCat2 = i4;
            this.expiredDays = i5;
        }
    }

    public static int LIZ(int i) {
        if (i == 1) {
            return ((ForwardLimitConfig) LIZIZ.getValue()).maxChatPerSessionCat1;
        }
        if (i != 2) {
            return -1;
        }
        return ((ForwardLimitConfig) LIZIZ.getValue()).maxChatPerSessionCat2;
    }

    public static int LIZIZ(int i) {
        if (i == 1) {
            return ((ForwardLimitConfig) LIZIZ.getValue()).maxSessionCat1;
        }
        if (i != 2) {
            return -1;
        }
        return ((ForwardLimitConfig) LIZIZ.getValue()).maxSessionCat2;
    }
}
