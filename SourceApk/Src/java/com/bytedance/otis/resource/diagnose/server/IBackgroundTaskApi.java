package com.bytedance.otis.resource.diagnose.server;

import X.03D3;
import X.06FZ;
import X.06sH;
import X.06ts;
import X.06uW;
import X.06uh;
import X.C1QJ2;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IBackgroundTaskApi {
    public static final C1QJ2 LIZ = C1QJ2.LIZ;

    @06ts("/hippo/diagnosis/api/v1/explore/backgroundTask")
    03D3<String> reportBackgroundTask(@06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);

    @06ts("/hippo/diagnosis/api/v1/explore/cpu")
    03D3<String> reportCPUInfo(@06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);
}
