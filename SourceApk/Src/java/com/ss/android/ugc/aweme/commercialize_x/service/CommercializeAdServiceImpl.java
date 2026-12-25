package com.ss.android.ugc.aweme.commercialize_x.service;

import X.03yQ;
import X.06mP;
import X.0BRQ;
import X.0BRT;
import X.0BRU;
import X.1Oyf;
import X.C04K7;
import X.C1RG9;
import X.C1RGC;
import X.C1RGD;
import X.C264961Qvo;
import X.C264991Qvr;
import X.InterfaceC256021QhO;
import X.InterfaceC75550BGz;
import android.content.Context;
import android.util.SparseArray;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommercializeAdServiceImpl implements ICommercializeAdService {
    public final C04K7 LIZ = new C04K7(new 0BRQ());
    public boolean LIZIZ;

    public final C1RG9 LIZ(InterfaceC256021QhO interfaceC256021QhO) {
        Class<? extends C1RG9> cls;
        if (!this.LIZIZ) {
            synchronized (this) {
                if (!this.LIZIZ) {
                    C264961Qvo.LIZ();
                    this.LIZIZ = true;
                }
            }
        }
        int type = interfaceC256021QhO.getType();
        try {
            SparseArray<C1RG9> sparseArray = C264961Qvo.LIZIZ;
            C1RG9 c1rg9NewInstance = sparseArray.get(type);
            if (c1rg9NewInstance == null && (cls = C264961Qvo.LIZ.get(type)) != null) {
                c1rg9NewInstance = cls.newInstance();
                sparseArray.put(type, c1rg9NewInstance);
            }
            return c1rg9NewInstance;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService
    @06mP
    public final void h3(boolean z) {
        this.LIZ.LIZIZ(0BRU.LIZ);
        if (!z || this.LIZIZ) {
            return;
        }
        synchronized (this) {
            if (!this.LIZIZ) {
                C264961Qvo.LIZ();
                this.LIZIZ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService
    public final boolean i3(C264991Qvr c264991Qvr) {
        C1RG9 c1rg9LIZ = LIZ(c264991Qvr);
        return c1rg9LIZ != null && c1rg9LIZ.i3(c264991Qvr);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService
    public final 1Oyf j3(Context context, InterfaceC256021QhO interfaceC256021QhO) {
        C1RG9 c1rg9LIZ = LIZ(interfaceC256021QhO);
        if (c1rg9LIZ != null) {
            return c1rg9LIZ.LIZIZ(interfaceC256021QhO);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService
    public final InterfaceC75550BGz k3(int i) {
        SparseArray sparseArrayLIZ;
        0BRT r0 = (0BRT) this.LIZ.LIZ();
        if (r0 == null || (sparseArrayLIZ = r0.LIZ()) == null) {
            return null;
        }
        return (InterfaceC75550BGz) sparseArrayLIZ.get(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService
    public final C1RGC l3(Context context, C1RGD c1rgd) {
        C1RG9 c1rg9LIZ = LIZ(c1rgd);
        if (c1rg9LIZ != null) {
            return c1rg9LIZ.LIZ(context, c1rgd);
        }
        return null;
    }
}
