package webcast.fans_platform;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FieldValue {

    @03EW("bool_value")
    public boolean boolValue;

    @03EW("date_value")
    public long dateValue;

    @03EW("int64_value")
    public long int64Value;

    @03EW("model_ref_ins")
    public ModelInstance modelRefIns;

    @03EW("string_value")
    public String stringValue = "";

    @03EW("list_value")
    public List<FieldValue> listValue = new ArrayList();

    @03EW("map_value")
    public Map<String, FieldValue> mapValue = new LinkedHashMap();

    @03EW("json_value")
    public String jsonValue = "";

    @03EW("starling_key_value")
    public String starlingKeyValue = "";

    @03EW("image_value")
    public String imageValue = "";

    @03EW("model_ref_value")
    public String modelRefValue = "";

    @03EW("image_value_url")
    public String imageValueUrl = "";

    @03EW("starling_value_text")
    public String starlingValueText = "";
}
