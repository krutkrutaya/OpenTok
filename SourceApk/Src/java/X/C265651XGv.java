package X;

import java.util.IdentityHashMap;

/* renamed from: X.1XGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265651XGv {
    public final IdentityHashMap<C1XGZ, C265611XGr> LIZ = new IdentityHashMap<>();

    public final void LIZ(C1XGZ c1xgz, C1XBX c1xbx, EnumC265201XFc enumC265201XFc) {
        C265531XGj c265531XGjLIZ = C265401XFw.LIZ(c1xbx, c1xgz);
        C265611XGr c265611XGr = this.LIZ.get(c1xgz);
        if (c265611XGr == null) {
            IdentityHashMap<C1XGZ, C265611XGr> identityHashMap = this.LIZ;
            if (enumC265201XFc == null) {
                enumC265201XFc = EnumC265201XFc.PRE_DOWNLOAD;
            }
            identityHashMap.put(c1xgz, new C265611XGr(c1xbx, enumC265201XFc, c265531XGjLIZ, c1xgz));
            return;
        }
        c265611XGr.LIZJ = c1xbx;
        c265611XGr.LIZIZ = c265531XGjLIZ;
        if (enumC265201XFc != null) {
            c265611XGr.LIZLLL = enumC265201XFc;
        }
    }

    public final void LIZIZ(C1XGZ c1xgz) {
        this.LIZ.remove(c1xgz);
    }
}
