package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.EffectAPIExtra;
import webcast.data.EffectStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectGetResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("effect")
        public EffectStruct effect;

        @03EW("extra")
        public EffectAPIExtra extra;

        @03EW("collection")
        public List<EffectStruct> collection = new ArrayList();

        @03EW("url_prefix")
        public String urlPrefix = "";
    }
}
