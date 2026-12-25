package tikcast.api.fans;

import X.03EW;
import webcast.fans_platform.ModelInstance;
import webcast.fans_platform.ModelSchema;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateModelResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("model")
        public ModelInstance model;

        @03EW("schema")
        public ModelSchema schema;
    }
}
