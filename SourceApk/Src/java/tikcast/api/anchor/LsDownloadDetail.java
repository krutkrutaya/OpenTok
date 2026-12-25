package tikcast.api.anchor;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LsDownloadDetail {

    @03EW("download_fail")
    public long downloadFail;

    @03EW("download_reason_map")
    public Map<Long, Long> downloadReasonMap = new LinkedHashMap();

    @03EW("download_success")
    public long downloadSuccess;

    @03EW("total_download")
    public long totalDownload;
}
