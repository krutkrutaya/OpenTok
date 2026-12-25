package com.tiktok.kmp.deeplink;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0EC6;
import X.0EC7;
import X.0EC8;
import X.0ECV;
import X.0ECZ;
import X.0ECc;
import X.1QIQ;
import X.C754002y8;
import X.C94360CLo;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class KMPDeeplinkServiceImpl implements IKMPDeeplinkService {
    @Override // com.tiktok.kmp.deeplink.IKMPDeeplinkService
    public final void LIZ() {
        C94360CLo c94360CLo = C94360CLo.LIZ;
    }

    @Override // com.tiktok.kmp.deeplink.IKMPDeeplinkService
    public final void LIZIZ(String str, boolean z, Function1<? super 1QIQ, Unit> function1) {
        0EC6 r9 = new 0EC6(function1);
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0ECc(new 0EC7(0EC8.LIZ, "/tiktok/linker/target/get/v1/", new 0ECV(C754002y8.LJ(new Pair("url", str))), (0ECZ) null, (Map) null, 56), r9, str, z, (03z4) null), 3);
    }

    @Override // com.tiktok.kmp.deeplink.IKMPDeeplinkService
    public final void LIZJ() {
    }
}
