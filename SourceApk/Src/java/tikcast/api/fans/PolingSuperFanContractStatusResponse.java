package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PolingSuperFanContractStatusResponse {

    @03EW("data")
    public PolingSuperFanContractStatusResult data;

    @03EW("extra")
    public SuperFanResponseExtra extra;

    public static final class SuperFanResponseExtra {

        @03EW("now")
        public long now;
    }
}
