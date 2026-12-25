package webcast.fans_platform;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ModelSchema {

    @03EW("model_type")
    public String modelType = "";

    @03EW("fields")
    public List<FieldDefinition> fields = new ArrayList();

    @03EW("meta")
    public Map<String, String> meta = new LinkedHashMap();
}
