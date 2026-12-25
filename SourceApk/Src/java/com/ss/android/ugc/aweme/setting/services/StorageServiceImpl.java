package com.ss.android.ugc.aweme.setting.services;

import X.04SE;
import X.0ML0;
import X.0MRd;
import X.0N1A;
import X.0qn7;
import X.145W;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StorageServiceImpl implements IStorageService {
    public static volatile /* synthetic */ StorageServiceImpl LIZ;

    public static /* synthetic */ StorageServiceImpl LIZLLL() {
        StorageServiceImpl storageServiceImpl;
        StorageServiceImpl storageServiceImpl2 = LIZ;
        if (storageServiceImpl2 != null) {
            return storageServiceImpl2;
        }
        synchronized (StorageServiceImpl.class) {
            storageServiceImpl = LIZ;
            if (storageServiceImpl == null) {
                storageServiceImpl = new StorageServiceImpl();
                LIZ = storageServiceImpl;
            }
        }
        return storageServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IStorageService
    public final void LIZ(145W r2) {
        ((ArrayList) 0qn7.LIZ).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IStorageService
    public final long LIZIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0N1A.CACHE);
        arrayList.add(0N1A.RESOURCE);
        arrayList.add(0N1A.DRAFT);
        List listLJIIJJI = 04SE.LJIIJJI();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (arrayList.contains(((0MRd) obj).LJFF())) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        long jLJIIIIZZ = 0;
        while (it.hasNext()) {
            jLJIIIIZZ += ((0MRd) it.next()).LJIIIIZZ(false);
        }
        if (jLJIIIIZZ >= 31457280) {
            return jLJIIIIZZ;
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IStorageService
    public final void LIZJ(0ML0 r2) {
        ((ArrayList) 0qn7.LIZ).remove(r2);
    }
}
