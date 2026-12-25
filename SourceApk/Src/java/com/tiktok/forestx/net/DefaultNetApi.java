package com.tiktok.forestx.net;

import X.03nS;
import X.064S;
import X.06FZ;
import X.06su;
import X.06tE;
import X.0Mb4;
import X.13ak;
import X.C754102y9;
import X.C97290CWv;
import X.C99520CcG;
import X.InterfaceC90210C5p;
import android.net.Uri;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DefaultNetApi implements InterfaceC90210C5p {
    public static final DefaultNetApi LIZ = new DefaultNetApi();

    @Override // X.InterfaceC90210C5p
    public final 0Mb4 LIZ(String str, Uri uri, Map<String, String> map, C97290CWv c97290CWv) {
        TTNetApi tTNetApi = (TTNetApi) 03nS.LJIIIZ(TTNetApi.class, str);
        Map<String, String> mapLJII = map == null ? C754102y9.LJII() : map;
        06tE r2 = new 06tE();
        long j = c97290CWv.LIZLLL;
        ((06su) r2).LIZJ = j;
        ((06su) r2).LIZLLL = j;
        ((06su) r2).LJIIIZ = true;
        C99520CcG c99520CcG = c97290CWv.LJJJ;
        ((06su) r2).LJIILLIIL = c99520CcG != null ? c99520CcG.LIZ() : c97290CWv.LIZ;
        064S r1 = tTNetApi.doGet(str, mapLJII, r2);
        if (r1 != null) {
            return new 13ak(map, r1);
        }
        return null;
    }

    public final Map<String, String> LIZIZ(List<06FZ> list) {
        HashMap map = new HashMap();
        for (06FZ r2 : list) {
            map.put(r2.LIZ.toLowerCase(Locale.ENGLISH), r2.LIZIZ);
        }
        return map;
    }
}
