package com.ss.android.ugc.aweme.ecommerce.image.clean;

import X.0305;
import X.03FD;
import X.0FKQ;
import X.0MRd;
import X.C753602y4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcomImageStorageServiceImpl implements IEcomImageStorageService {
    @Override // com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService
    public final List<String> LIZ() {
        03FD arrayList;
        EcomImageCleanData ecomImageCleanData = 0FKQ.LIZ;
        EcomImageCleanData ecomImageCleanData2 = 0FKQ.LIZ;
        if (ecomImageCleanData2.enable) {
            List list = ecomImageCleanData2.dirRules;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((DirCleanRule) it.next()).dir);
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList<String> arrayList3 = (Iterable) arrayList;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        for (String str : arrayList3) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fresco_custom_cache/");
            sbLIZ.append(str);
            arrayList4.add(C753602y4.LIZIZ(sbLIZ));
        }
        return arrayList4;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService
    public final 0MRd LIZIZ() {
        EcomImageCleanData ecomImageCleanData = 0FKQ.LIZ;
        if (0FKQ.LIZ.enable) {
            return new EcomImageStorageCleaner();
        }
        return null;
    }
}
