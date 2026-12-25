package com.ss.android.ugc.aweme.pgc.hybrid.xbridge;

import X.0304;
import X.030C;
import X.0B1w;
import X.0EDO;
import X.0EDU;
import X.0EDc;
import X.0EDg;
import X.0EDl;
import X.0qXI;
import X.0qbt;
import com.ss.android.ugc.aweme.i18n.xbridge.IPGCXBridgeService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PGCXBridgeServiceImpl implements IPGCXBridgeService {
    @Override // com.ss.android.ugc.aweme.i18n.xbridge.IPGCXBridgeService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        List<Class<? extends 0B1w<?, ?>>> listLJIILJJIL = 0304.LJIILJJIL(new Class[]{0EDO.class, 0EDU.class, 0EDc.class, 0EDg.class, 0EDl.class});
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            listLJIILJJIL.addAll(0304.LJIILJJIL(new Class[]{0qbt.class, 0qXI.class}));
        }
        return listLJIILJJIL;
    }
}
