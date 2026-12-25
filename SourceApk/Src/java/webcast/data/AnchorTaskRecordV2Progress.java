package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTaskRecordV2Progress {

    @C03EW("finished_value")
    public long finishedValue;

    @C03EW("target_value")
    public long targetValue;

    @C03EW("task_title")
    public String taskTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("measure_name")
    public String measureName = _UrlKt.FRAGMENT_ENCODE_SET;
}
