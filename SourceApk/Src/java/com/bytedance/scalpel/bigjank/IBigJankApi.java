package com.bytedance.scalpel.bigjank;

import X.03D3;
import X.06FZ;
import X.06sH;
import X.06ts;
import X.06uW;
import X.06uh;
import X.C1QMB;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IBigJankApi {
    public static final C1QMB LIZ = C1QMB.LIZIZ;

    @06ts("/hippo/diagnosis/api/v1/explore/bigJank")
    03D3<String> reportBigJank(@06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);
}
