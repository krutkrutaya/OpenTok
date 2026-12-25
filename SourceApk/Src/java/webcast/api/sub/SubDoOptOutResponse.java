package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubDoOptOutResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("operation_status")
        public int operationStatus;

        @03EW("opt_out_type")
        public int optOutType;
    }
}
