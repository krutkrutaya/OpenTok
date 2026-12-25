package tikcast.api.privilege.enigma;

import X.03EW;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnigmaPurchaseResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("user_balance")
        public long userBalance;

        @03EW("user_enigma")
        public UserEnigma userEnigma;
    }

    public static final class Extra extends com.bytedance.android.livesdk.model.Extra {

        @03EW("custom_error")
        public RechargeCustomError customError;
    }
}
