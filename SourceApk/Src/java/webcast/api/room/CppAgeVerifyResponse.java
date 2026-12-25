package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CppAgeVerifyResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("age_restricted")
        public boolean ageRestricted;

        @03EW("age_verification_info")
        public CppAgeVerificationInfo ageVerificationInfo;

        @03EW("has_gone_live_using_live_studio")
        public boolean hasGoneLiveUsingLiveStudio;
    }

    public static final class Extra {

        @03EW("now")
        public long now;
    }
}
