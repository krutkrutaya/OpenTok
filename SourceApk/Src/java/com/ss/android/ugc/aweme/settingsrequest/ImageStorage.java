package com.ss.android.ugc.aweme.settingsrequest;

import X.02xh;
import X.03Bf;
import X.03FD;
import X.05Rd;
import X.05oA;
import X.05p5;
import X.063n;
import X.0MRe;
import X.0N1A;
import X.0py6;
import X.C1P1I;
import com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.performance.ToolsImageDiskStorageConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ImageStorage extends 0MRe {
    public final File LIZJ() {
        return 03Bf.LJIIL();
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        02xh r2;
        IEcomImageStorageService iEcomImageStorageService;
        List listLIZ;
        ArrayList arrayList = new ArrayList();
        if ((05p5.LIZ() || ((ToolsImageDiskStorageConfig) C1P1I.LIZIZ.getValue()).isOpen) && (r2 = 03Bf.LJIIL()) != null) {
            arrayList.add(new 02xh(r2, "fresco_custom_cache/tools_default"));
        }
        if (((ToolsImageDiskStorageConfig) C1P1I.LIZIZ.getValue()).isOpen) {
            Class cls = 063n.LIZ;
            05oA r5 = (05oA) 05Rd.LJIILJJIL().LJIIJ().get("tools_default");
            if (r5 != null) {
                r5.LJIIJ(((ToolsImageDiskStorageConfig) r2.getValue()).lruCacheDays * 86400000);
            }
        }
        02xh r3 = 03Bf.LJIIL();
        if (r3 != null && (iEcomImageStorageService = (IEcomImageStorageService) PluggableExtentionKt.pluggableSpiForReal(IEcomImageStorageService.class)) != null && (listLIZ = iEcomImageStorageService.LIZ()) != null) {
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(new 02xh(r3, (String) it.next()));
            }
        }
        02xh r0 = 03Bf.LJIIL();
        if (r0 == null) {
            return 0L;
        }
        return 0py6.LIZIZ(r0, arrayList, z);
    }

    public final long LJIIJ(boolean z) {
        03FD r1 = 03FD.INSTANCE;
        02xh r0 = 03Bf.LJIIL();
        if (r0 == null) {
            return 0L;
        }
        return 0py6.LIZIZ(r0, r1, z);
    }

    public final long LJIIJJI(boolean z) {
        return LJIIJ(z);
    }
}
