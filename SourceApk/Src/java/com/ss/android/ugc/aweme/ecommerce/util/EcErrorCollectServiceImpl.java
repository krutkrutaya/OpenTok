package com.ss.android.ugc.aweme.ecommerce.util;

import X.0kBQ;
import X.0kBS;
import com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcErrorCollectServiceImpl implements IEcErrorCollectService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcErrorCollectService
    public final void LIZ(String str, Throwable th, Map<String, ? extends Object> map) {
        0kBQ.Companion.getClass();
        for (Enum r1 : 0kBQ.values()) {
            if (Intrinsics.LJI(r1.name(), str) || Intrinsics.LJI(r1.getMsg(), str)) {
                0kBS.LIZ(r1, th, map);
                return;
            }
        }
        0kBS.LIZ(0kBQ.UNKNOWN_ERR, th, map);
    }
}
