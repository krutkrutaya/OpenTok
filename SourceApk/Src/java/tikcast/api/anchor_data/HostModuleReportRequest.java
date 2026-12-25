package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HostModuleReportRequest {

    @C03EW("scene")
    public String scene = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("module_name")
    public String moduleName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_ids")
    public List<String> itemIds = new ArrayList();

    @C03EW("operation_type")
    public String operationType = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_ids_str")
    public String itemIdsStr = _UrlKt.FRAGMENT_ENCODE_SET;
}
