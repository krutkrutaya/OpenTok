package tikcast.api.fans;

import X.03EW;
import webcast.fans_platform.ModelSchema;
import webcast.fans_platform.Namespace;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ValidateModelRequest {

    @03EW("is_sandbox")
    public boolean isSandbox;

    @03EW("namespace")
    public Namespace namespace;

    @03EW("primary_id")
    public long primaryId;

    @03EW("schema")
    public ModelSchema schema;

    @03EW("business_id")
    public String businessId = "";

    @03EW("env")
    public String env = "";

    @03EW("primary_id_str")
    public String primaryIdStr = "";
}
