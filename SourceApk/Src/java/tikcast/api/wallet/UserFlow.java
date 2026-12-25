package tikcast.api.wallet;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UserFlow {

    @03EW("android_download_address")
    public List<String> androidDownloadAddress = new ArrayList();

    @03EW("android_schema_address")
    public List<String> androidSchemaAddress = new ArrayList();

    @03EW("ios_download_address")
    public List<String> iosDownloadAddress = new ArrayList();

    @03EW("ios_schema_address")
    public List<String> iosSchemaAddress = new ArrayList();

    @03EW("supported_flows")
    public List<String> supportedFlows = new ArrayList();

    /* renamed from: package, reason: not valid java name */
    @03EW("package")
    public String f10package = "";

    @03EW("schema")
    public String schema = "";
}
