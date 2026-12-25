package com.ss.android.ugc.aweme.components.impl;

import X.038Y;
import X.0lAg;
import X.0lip;
import X.0lir;
import X.0suk;
import X.C341101Wt;
import X.C341201Wu;
import X.InterfaceC0247009b;
import com.ss.android.ugc.aweme.components.model.ComponentKey;
import com.ss.android.ugc.aweme.service.IPgcComponentManagementService;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PgcComponentManagementServiceImpl implements IPgcComponentManagementService {
    public static volatile /* synthetic */ PgcComponentManagementServiceImpl LIZIZ;
    public final Map<ComponentKey, 0lip> LIZ = new LinkedHashMap();

    public static /* synthetic */ PgcComponentManagementServiceImpl LIZIZ() {
        PgcComponentManagementServiceImpl pgcComponentManagementServiceImpl;
        PgcComponentManagementServiceImpl pgcComponentManagementServiceImpl2 = LIZIZ;
        if (pgcComponentManagementServiceImpl2 != null) {
            return pgcComponentManagementServiceImpl2;
        }
        synchronized (PgcComponentManagementServiceImpl.class) {
            pgcComponentManagementServiceImpl = LIZIZ;
            if (pgcComponentManagementServiceImpl == null) {
                pgcComponentManagementServiceImpl = new PgcComponentManagementServiceImpl();
                LIZIZ = pgcComponentManagementServiceImpl;
            }
        }
        return pgcComponentManagementServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IPgcComponentManagementService
    public final void LIZ(0suk r7, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        038Y r1;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-914908592);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(r7) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (this.LIZ.isEmpty()) {
                this.LIZ.put(ComponentKey.BRIEF_INFO, new 0lip(0lir.LIZ));
                this.LIZ.put(ComponentKey.INFO_SECTION, new 0lip(0lir.LIZIZ));
                this.LIZ.put(ComponentKey.PURCHASE_OPTIONS, new 0lip(0lir.LIZJ));
                this.LIZ.put(ComponentKey.PURCHASE_BUTTON, new 0lip(0lir.LIZLLL));
            }
            0lip r0 = (0lip) ((LinkedHashMap) this.LIZ).get(r7.LIZ);
            if (r0 != null && (r1 = r0.LIZ) != null) {
                r1.invoke(r7, c341201WuLJJIFFI, Integer.valueOf(i2 & 14));
            }
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new 0lAg(this, r7, i);
        }
    }
}
