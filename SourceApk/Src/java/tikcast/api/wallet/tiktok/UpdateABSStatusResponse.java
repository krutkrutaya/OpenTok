package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class UpdateABSStatusResponse {

    @03EW("data")
    public ABSData data;

    public static final class ABSData {

        @03EW("is_abs_on")
        public boolean isAbsOn;

        @03EW("is_agreed")
        public boolean isAgreed;

        @03EW("success")
        public boolean success;
    }
}
