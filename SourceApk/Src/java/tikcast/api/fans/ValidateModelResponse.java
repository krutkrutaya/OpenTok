package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ValidateModelResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("valid")
        public boolean valid;

        @03EW("error")
        public String error = "";

        @03EW("prev_json")
        public String prevJson = "";

        @03EW("after_json")
        public String afterJson = "";
    }
}
