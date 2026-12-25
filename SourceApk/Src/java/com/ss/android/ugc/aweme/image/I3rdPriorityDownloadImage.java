package com.ss.android.ugc.aweme.image;

import X.064S;
import X.06FZ;
import X.06od;
import X.06qM;
import X.06sH;
import X.06t0;
import X.06uS;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.0FVK;
import X.0JOx;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import java.util.Map;

@0JOx
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface I3rdPriorityDownloadImage {
    @0FVK(671088647)
    @06od
    @06qM(2)
    @06t0
    064S<TypedInput> downloadFileForHigh(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @0FVK(671088647)
    @06od
    @06qM(3)
    @06t0
    064S<TypedInput> downloadFileForImmediate(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @0FVK(671088647)
    @06od
    @06qM(0)
    @06t0
    064S<TypedInput> downloadFileForLow(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @0FVK(671088647)
    @06od
    @06qM(1)
    @06t0
    064S<TypedInput> downloadFileForNormal(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);
}
