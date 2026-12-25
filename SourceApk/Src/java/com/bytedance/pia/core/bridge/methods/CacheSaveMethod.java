package com.bytedance.pia.core.bridge.methods;

import X.030D;
import X.030F;
import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EHM;
import X.1EHi;
import X.1EIA;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.1EJq;
import X.1EKJ;
import X.C111720JUk;
import X.C115050Jd1;
import X.InterfaceC112480JXi;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.bridge.methods.CacheSaveMethod;
import com.bytedance.pia.core.cache.IPiaCacheProvider;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CacheSaveMethod implements InterfaceC112480JXi<Params, Result> {
    public static final 0Csd<Params, Result> LIZ = new 0Csd<>("pia.internal.cache.save", 0Csf.All, new 0CsQ() { // from class: X.0JXt
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new CacheSaveMethod();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r12, Object obj, 1EIw r14, 1EJV r15) {
        Uri uriLIZ;
        Number number;
        Params params = (Params) obj;
        if (TextUtils.isEmpty(params.url)) {
            r15.accept(new 1EJq("Parameter 'url' invalid!"));
            return;
        }
        try {
            uriLIZ = C115050Jd1.LIZ(UriProtector.parse(params.url));
            030D.constructor-impl(uriLIZ);
        } catch (Throwable th) {
            uriLIZ = new 030F(th);
            030D.constructor-impl(uriLIZ);
        }
        if (030D.exceptionOrNull-impl(uriLIZ) != null) {
            r15.accept(new 1EJq("Parameter 'url' invalid!"));
            return;
        }
        Uri uri = uriLIZ;
        String strLIZJ = C115050Jd1.LIZJ(uri, null);
        if (strLIZJ == null || strLIZJ.length() == 0) {
            r15.accept(new 1EJq("Parameter 'url' invalid!"));
            return;
        }
        List list = params.extraVary;
        String strLIZJ2 = C115050Jd1.LIZJ(uri, list);
        if (strLIZJ2 == null || strLIZJ2.length() == 0) {
            r15.accept(new 1EJq("Parameter 'url' & 'extraVary' invalid!"));
            return;
        }
        if (Intrinsics.LJI(strLIZJ, strLIZJ2)) {
            r15.accept(new 1EHi(-10001, "Can't modify the original html."));
            return;
        }
        String str = params.content;
        if (str == null || str.length() == 0) {
            r15.accept(new 1EJq("Parameter 'content' invalid!"));
            return;
        }
        String str2 = params.content;
        n nVarLIZ = 1EKJ.LIZ(str2);
        if (nVarLIZ == null) {
            r15.accept(new 1EHi(-10002, "Invalid manifest in content."));
            return;
        }
        IPiaCacheProvider.CacheConfig cacheConfigLJI = 1EIA.LJI(nVarLIZ);
        if (cacheConfigLJI == null || ((number = cacheConfigLJI.maxAge) != null && number.longValue() <= 0)) {
            r15.accept(new 1EHi(-10003, "Invalid cache in manifest."));
        } else {
            C111720JUk.LIZJ(new 1EHM(uri, str2, nVarLIZ, list, r14, r15));
        }
    }
}
