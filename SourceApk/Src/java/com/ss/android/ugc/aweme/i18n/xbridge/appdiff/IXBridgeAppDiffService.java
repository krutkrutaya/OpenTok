package com.ss.android.ugc.aweme.i18n.xbridge.appdiff;

import X.03FD;
import X.0B1w;
import X.C114320D0i;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IXBridgeAppDiffService {
    public static final C114320D0i LIZ = C114320D0i.LIZ;

    public static final class DowngradeInstance implements IXBridgeAppDiffService {
        @Override // com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService
        public final Class<? extends 0B1w<?, ?>> LIZ(Class<? extends 0B1w<?, ?>> cls) {
            return cls;
        }

        @Override // com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService
        public final 03FD provideXBridgetIDLMethodList() {
            return 03FD.INSTANCE;
        }
    }

    Class<? extends 0B1w<?, ?>> LIZ(Class<? extends 0B1w<?, ?>> cls);

    03FD provideXBridgetIDLMethodList();
}
