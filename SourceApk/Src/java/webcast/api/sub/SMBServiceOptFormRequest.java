package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SMBServiceOptFormRequest {

    @03EW("form_id")
    public long formId;

    @03EW("scene")
    public int scene;

    @03EW("service_id")
    public long serviceId;

    @03EW("name")
    public String name = "";

    @03EW("desc")
    public String desc = "";

    @03EW("pin_notice")
    public String pinNotice = "";

    @03EW("edited_components")
    public List<Integer> editedComponents = new ArrayList();

    @03EW("field_types")
    public List<Integer> fieldTypes = new ArrayList();

    @03EW("service_id_str")
    public String serviceIdStr = "";
}
