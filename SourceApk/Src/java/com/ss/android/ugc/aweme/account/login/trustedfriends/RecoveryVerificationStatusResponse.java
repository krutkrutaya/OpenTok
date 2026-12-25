package com.ss.android.ugc.aweme.account.login.trustedfriends;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecoveryVerificationStatusResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final TrustedFriendAccountRecoveryStatus data;

    public static final class TrustedFriendAccountRecoveryStatus implements Serializable {
        public static final int $stable = 0;

        @C03EW("error_code")
        public final String errorCode;

        @C03EW("status")
        public final int status;

        public TrustedFriendAccountRecoveryStatus() {
            this(-1, "0");
        }

        public TrustedFriendAccountRecoveryStatus(int i, String str) {
            this.status = i;
            this.errorCode = str;
        }
    }

    public RecoveryVerificationStatusResponse() {
        this(new TrustedFriendAccountRecoveryStatus(-1, "0"));
    }

    public RecoveryVerificationStatusResponse(TrustedFriendAccountRecoveryStatus trustedFriendAccountRecoveryStatus) {
        this.data = trustedFriendAccountRecoveryStatus;
    }
}
