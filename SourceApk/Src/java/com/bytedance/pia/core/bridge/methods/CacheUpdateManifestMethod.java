package com.bytedance.pia.core.bridge.methods;

import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.1EJq;
import X.InterfaceC112480JXi;
import com.bytedance.pia.core.bridge.methods.CacheUpdateManifestMethod;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CacheUpdateManifestMethod implements InterfaceC112480JXi<Params, Void> {
    public static final 0Csd<Params, Void> LIZ = new 0Csd<>("pia.internal.cache.updateManifest", 0Csf.All, new 0CsQ() { // from class: X.0JY0
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new CacheUpdateManifestMethod();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r3, Object obj, 1EIw r5, 1EJV r6) {
        n nVar = ((Params) obj).manifest;
        if (nVar == null) {
            r6.accept(new 1EJq("'manifest' must bu not null!"));
        } else {
            r3.LIZIZ.LJIILIIL.LIZ(nVar);
            r5.accept((Object) null);
        }
    }
}
