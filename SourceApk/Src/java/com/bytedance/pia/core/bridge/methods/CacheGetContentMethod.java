package com.bytedance.pia.core.bridge.methods;

import X.030D;
import X.030F;
import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EHT;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.1EJq;
import X.C111720JUk;
import X.C115050Jd1;
import X.InterfaceC112480JXi;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.bridge.methods.CacheGetContentMethod;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CacheGetContentMethod implements InterfaceC112480JXi<Params, Result> {
    public static final 0Csd<Params, Result> LIZ = new 0Csd<>("pia.internal.cache.getContent", 0Csf.All, new 0CsQ() { // from class: X.0JXv
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new CacheGetContentMethod();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r4, Object obj, 1EIw r6, 1EJV r7) {
        Uri uriLIZ;
        Params params = (Params) obj;
        if (TextUtils.isEmpty(params.url)) {
            r7.accept(new 1EJq("Parameter 'url' required!"));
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
            r7.accept(new 1EJq("Parameter 'url' invalid!"));
            return;
        }
        Uri uri = uriLIZ;
        String strLIZJ = C115050Jd1.LIZJ(uri, null);
        if (strLIZJ == null || strLIZJ.length() == 0) {
            r7.accept(new 1EJq("Parameter 'url' invalid!"));
            return;
        }
        String strLIZJ2 = C115050Jd1.LIZJ(uri, params.extraVary);
        if (strLIZJ2 == null || strLIZJ2.length() == 0) {
            r7.accept(new 1EJq("Parameter 'url' & 'extraVary' invalid!"));
        } else {
            C111720JUk.LIZJ(new 1EHT(r6, r7, strLIZJ2));
        }
    }
}
