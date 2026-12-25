package com.ss.android.socialbase.ttnet;

import X.064S;
import X.06FZ;
import X.06od;
import X.06t0;
import X.06tm;
import X.06uS;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IDownloadApi {
    @06od
    @06t0
    064S<TypedInput> get(@06uu boolean z, @06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06tm
    064S<Void> head(@06uu boolean z, @06vA String str, @06uh List<06FZ> list, @06uS Object obj);
}
