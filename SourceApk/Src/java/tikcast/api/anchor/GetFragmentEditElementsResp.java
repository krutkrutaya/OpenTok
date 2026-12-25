package tikcast.api.anchor;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetFragmentEditElementsResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("edit_element_result_map")
        public Map<String, EditElementResult> editElementResultMap = new LinkedHashMap();
    }
}
