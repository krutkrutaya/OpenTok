package com.ss.android.ugc.aweme.legoImpl;

import X.C030A;
import X.C144603hf;
import X.C245003xr;
import X.C247403yF;
import X.InterfaceC234603wB;
import X.InterfaceC246303y4;
import com.bytedance.librarian.Librarian;
import com.ss.android.legoapi.freso.IFrescoLegoTaskApi;
import com.ss.android.ugc.aweme.legoImpl.task.FrescoTask;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FrescoLegoTaskImpl implements IFrescoLegoTaskApi {
    public static volatile /* synthetic */ FrescoLegoTaskImpl LIZ;

    public static /* synthetic */ FrescoLegoTaskImpl LIZJ() {
        FrescoLegoTaskImpl frescoLegoTaskImpl;
        FrescoLegoTaskImpl frescoLegoTaskImpl2 = LIZ;
        if (frescoLegoTaskImpl2 != null) {
            return frescoLegoTaskImpl2;
        }
        synchronized (FrescoLegoTaskImpl.class) {
            frescoLegoTaskImpl = LIZ;
            if (frescoLegoTaskImpl == null) {
                frescoLegoTaskImpl = new FrescoLegoTaskImpl();
                LIZ = frescoLegoTaskImpl;
            }
        }
        return frescoLegoTaskImpl;
    }

    @Override // com.ss.android.legoapi.freso.IFrescoLegoTaskApi
    public final void LIZ() {
        if (C144603hf.LIZ.LJIIIIZZ()) {
            C245003xr.LIZIZ = new InterfaceC234603wB() { // from class: X.03wC
                @Override // X.InterfaceC234603wB
                public final void loadLibrary(String str) {
                    Librarian.LJFF(str);
                }
            };
        }
        C247403yF.LIZJ = new InterfaceC246303y4() { // from class: X.03y6
        };
    }

    @Override // com.ss.android.legoapi.freso.IFrescoLegoTaskApi
    public final C030A LIZIZ() {
        return new FrescoTask();
    }
}
