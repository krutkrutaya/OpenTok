package com.bytedance.android.livesdk.comp.impl.linkcore.impl.rust.injector;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vA;
import X.06vD;
import X.0ARl;
import X.0ASu;
import X.0AVe;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IRustHttpApi {
    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts
    06pK<0ARl<TypedInput>> post(@06vA String str, @06uW TypedByteArray typedByteArray);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts
    06pK<0ARl<TypedInput>> post(@06vA String str, @06vD Map<String, String> map, @06ue Map<String, String> map2, @06uW TypedByteArray typedByteArray);
}
