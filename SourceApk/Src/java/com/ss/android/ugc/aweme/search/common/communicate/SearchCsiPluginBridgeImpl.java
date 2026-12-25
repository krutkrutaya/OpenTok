package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y9;
import X.0AgL;
import X.0AgM;
import X.0TUT;
import X.C030E;
import com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SearchCsiPluginBridgeImpl implements ISearchCsiPluginBridge {
    public final boolean LIZIZ() {
        return C030E.LJII();
    }

    public final void LIZJ() {
        0AgL.LIZ.getClass();
        0AgL.LIZJ();
    }

    public final boolean LIZLLL() {
        0AgL.LIZ.getClass();
        return 0AgL.LIZIZ == 0AgM.LLJJIJIIJIL;
    }

    public final void LJ() {
        0AgL.LIZ.getClass();
        0AgL.LJ("csi");
    }

    public final void LJFF(int i, Throwable th) {
        String message;
        if (i == 1001) {
            0TUT r2 = new 0TUT();
            r2.LIZ(1101001, "search plugin not installed");
            r2.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("plugin_module", "CSI"), new Pair("spi", "ISearchCSIService")}));
            r2.LIZJ();
            return;
        }
        if (i == 1002) {
            0TUT r22 = new 0TUT();
            if (th == null || (message = th.getMessage()) == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r22.LIZ(1101002, message);
            r22.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("plugin_module", "CSI"), new Pair("spi", "ISearchCSIService")}));
            r22.LIZJ();
        }
    }
}
