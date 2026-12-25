package com.ss.android.ugc.aweme.relation.auth.spi;

import X.02y4;
import X.04JI;
import X.09uT;
import X.0AGm;
import X.0AKZ;
import X.0AKq;
import X.0AKt;
import X.0AM2;
import X.0AN7;
import X.0ANG;
import X.0ANN;
import X.0ANV;
import X.0BVs;
import X.0BVu;
import X.0CKX;
import X.0CM6;
import X.0Hrg;
import X.0Kfl;
import X.0TBE;
import X.0TBG;
import X.0TiA;
import X.0TiB;
import X.0TlP;
import X.0U35;
import X.0U36;
import X.0U38;
import X.0Vi2;
import X.0XWX;
import X.0ZWU;
import X.0qiv;
import X.0qj1;
import X.1Lxq;
import X.1Lxw;
import X.1Lxz;
import X.1Ly7;
import X.1LzK;
import X.1Q6h;
import X.AnonymousClass0304;
import X.C076403Sb;
import X.InterfaceC136703gO;
import com.ss.android.ugc.aweme.relation.auth.IAuthService;
import com.ss.android.ugc.aweme.relation.auth.lego.EmailUploadRequest;
import com.ss.android.ugc.aweme.relation.auth.lego.PermissionRequestAndUploadLegoTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AuthServiceImpl implements IAuthService {
    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0AKq LIZ() {
        return (0AKt) 0AKZ.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0TiA LIZIZ() {
        return new 0TiB();
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0CKX LIZJ(0AGm r4) {
        int i = 0AN7.LIZIZ[r4.ordinal()];
        if (i == 1) {
            return 0TBE.LIZ;
        }
        if (i == 3) {
            return 0Hrg.LIZ;
        }
        if (i == 4) {
            return 0CM6.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wrong relationAuthPlatform: ");
        sbLIZ.append(r4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 1Lxz LIZLLL() {
        return new 1Lxw();
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final InterfaceC136703gO<0TBG> LJ(0AGm r4) {
        int i = 0AN7.LIZIZ[r4.ordinal()];
        if (i == 1) {
            return 0Kfl.LIZ;
        }
        if (i == 2) {
            return 0U35.LIZ;
        }
        if (i == 3) {
            return 0U36.LIZ;
        }
        if (i == 4) {
            return 0U38.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wrong relationAuthPlatform: ");
        sbLIZ.append(r4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0ZWU LJFF() {
        return new 1Q6h(0);
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 1Lxq LJI() {
        return new 1Ly7();
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final List<04JI> LJII() {
        return AnonymousClass0304.LJIIJJI(new PermissionRequestAndUploadLegoTask(), new EmailUploadRequest());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0ANG LJIIIIZZ(0AM2 r3) throws 09uT {
        int i = 0AN7.LIZ[r3.ordinal()];
        if (i == 1) {
            return 0ANN.LIZ;
        }
        if (i == 2) {
            return 0ANV.LIZ;
        }
        if (i != 3) {
            throw new 09uT();
        }
        int i2 = C076403Sb.LIZ;
        return 0Vi2.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0CKX LJIIIZ() {
        return 0TlP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0XWX LJIIJ() {
        return new 1LzK();
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0qj1 LJIIJJI() {
        return new 0qiv();
    }

    @Override // com.ss.android.ugc.aweme.relation.auth.IAuthService
    public final 0BVs LJIIL() {
        return 0BVu.LIZ;
    }
}
