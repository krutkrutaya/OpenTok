package X;

import android.util.SparseArray;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0U5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC07510U5t implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    public RunnableC07510U5t(String str, String str2, String str3, Integer num, boolean z) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = num;
    }

    public final void LIZ() {
        if (this.LL) {
            boolean z = 0LAx.LIZ;
            ConcurrentHashMap concurrentHashMap = 0LAx.LJIILJJIL;
            SparseArray sparseArray = (SparseArray) concurrentHashMap.get(this.LLJJIJIIJIL);
            if (sparseArray == null) {
                sparseArray = new SparseArray();
                concurrentHashMap.put(this.LLJJIJIIJIL, sparseArray);
            }
            try {
                sparseArray.put(this.LLJJJ.intValue(), this.LLJJIJIL);
                return;
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error ");
                sbLIZ.append(e.getMessage());
                06BL.LIZ("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0) {
            return;
        }
        boolean z2 = 0LAx.LIZ;
        ConcurrentHashMap concurrentHashMap2 = 0LAx.LJIILL;
        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap2.get(this.LLJJIJI);
        if (concurrentHashMap3 == null) {
            concurrentHashMap3 = new ConcurrentHashMap();
        }
        SparseArray sparseArray2 = (SparseArray) concurrentHashMap3.get(this.LLJJIJIIJIL);
        if (sparseArray2 == null) {
            sparseArray2 = new SparseArray();
            concurrentHashMap3.put(this.LLJJIJIIJIL, sparseArray2);
        }
        concurrentHashMap2.put(this.LLJJIJI, concurrentHashMap3);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateComponentShowList addAll: ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", value: ");
        sbLIZ2.append(this.LLJJIJIL);
        sbLIZ2.append(", uid: ");
        sbLIZ2.append(this.LLJJIJI);
        06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ2));
        sparseArray2.put(this.LLJJJ.intValue(), this.LLJJIJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoCollectHelper@dae2.updateTopComponentList$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateTopComponentList$1");
        }
        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateTopComponentList$1");
    }
}
