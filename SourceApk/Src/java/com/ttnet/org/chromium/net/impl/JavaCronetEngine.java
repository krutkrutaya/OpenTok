package com.ttnet.org.chromium.net.impl;

import X.04Vs;
import X.08LN;
import X.08Lo;
import X.08Ls;
import X.08Lt;
import X.08Lv;
import X.0IZ7;
import X.0NGa;
import X.InterfaceC297541abn;
import com.ttnet.org.chromium.net.f0;
import com.ttnet.org.chromium.net.g0;
import com.ttnet.org.chromium.net.k0;
import java.net.Proxy;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class JavaCronetEngine extends d {
    public final f0 LIZ() {
        return null;
    }

    public final 08Lo LIZJ(String str, 08Lv r3, 04Vs r4) {
        return new 08Ls(str, r3, r4, this);
    }

    public final URLConnection LJ(URL url, Proxy proxy, boolean z) {
        return url.openConnection(proxy);
    }

    public final void LJFF(String str) {
    }

    public final void LJI() {
    }

    public final int LJIILL() {
        return -1;
    }

    public final int LJIILLIIL() {
        return 0;
    }

    public final int LJIJJLI() {
        return -1;
    }

    public final int LJJI() {
        return -1;
    }

    public final g0 LJJJJL(InterfaceC297541abn interfaceC297541abn, Executor executor, int i, List<String> list, int i2, int i3, int i4) {
        return null;
    }

    public final w0 LJJJJLI(String str, 08Lt r11, Executor executor, int i, boolean z, boolean z2, int i2, boolean z3, int i3, 08LN r19, long j) {
        if (j != -1) {
            throw new UnsupportedOperationException("The multi-network API is not supported by the Java implementation of Cronet Engine");
        }
        new 0NGa(this, r11, executor, str, z2, i2, z3, i3);
        throw null;
    }

    public final k0 LJJJJLL(0IZ7 r2, Executor executor, List list, int i, String str, long j, int i2, long j2, String str2, int i3, Map map, Map map2, boolean z) {
        return null;
    }

    public final k0 LJJJJZ(0IZ7 r2, Executor executor, List<String> list, Map<String, String> map, Map<String, String> map2, boolean z) {
        return null;
    }
}
