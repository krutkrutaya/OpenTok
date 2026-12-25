package Y;

import X.02xm;
import X.02y4;
import X.04Ua;
import X.C11KI;
import X.C1294111et;
import X.C12I8;
import X.C1315611iM;
import X.C1320411j8;
import X.C1320811jC;
import android.graphics.Bitmap;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import java.lang.ref.SoftReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS0S1200100_28_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS0S1200100_28_I1(Object obj, long j, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.j3 = j;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS0S1200100_28_I1 aRunnableS0S1200100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyFeedListCacheManager@801d.cacheFeedList$1");
        try {
            aRunnableS0S1200100_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyFeedListCacheManager@801d.cacheFeedList$1");
        }
        02xm.LIZIZ("NearbyFeedListCacheManager@801d.cacheFeedList$1");
    }

    public static final void run$1(ARunnableS0S1200100_28_I1 aRunnableS0S1200100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapMarkerRenderer@1868.ensureCoverLoading$request$1$1");
        try {
            aRunnableS0S1200100_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapMarkerRenderer@1868.ensureCoverLoading$request$1$1");
        }
        02xm.LIZIZ("LeaderboardMapMarkerRenderer@1868.ensureCoverLoading$request$1$1");
    }

    public static final void run$2(ARunnableS0S1200100_28_I1 aRunnableS0S1200100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashFilterTagInteractor@4c9a.presentTerminalSectionStatus$2");
        try {
            C1294111et c1294111et = C1294111et.LIZ;
            C11KI c11ki = (C11KI) aRunnableS0S1200100_28_I1.l1;
            c1294111et.getClass();
            C1294111et.LJI(c11ki, true, true);
            if (aRunnableS0S1200100_28_I1.j3 == ((PoiUgcSlashFilterModule) aRunnableS0S1200100_28_I1.l2).getTagChangeGeneration()) {
                ((PoiUgcSlashFilterModule) aRunnableS0S1200100_28_I1.l2).setRefreshing(false);
                C1294111et.LIZLLL((C11KI) aRunnableS0S1200100_28_I1.l1, aRunnableS0S1200100_28_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashFilterTagInteractor@4c9a.presentTerminalSectionStatus$2");
        }
        02xm.LIZIZ("PoiUgcSlashFilterTagInteractor@4c9a.presentTerminalSectionStatus$2");
    }

    public final void LIZ$0() {
        try {
            Keva kevaLJFF = C12I8.LJFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.s0);
            sbLIZ.append("_list");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            04Ua r1 = 04Ua.LIZ;
            List list = (List) this.l1;
            r1.getClass();
            kevaLJFF.storeString(strLIZIZ, 04Ua.LJI(list));
            Keva kevaLJFF2 = C12I8.LJFF();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.s0);
            sbLIZ2.append("_aid_list");
            kevaLJFF2.storeString(02y4.LIZIZ(sbLIZ2), 04Ua.LJI((List) this.l2));
            Keva kevaLJFF3 = C12I8.LJFF();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.s0);
            sbLIZ3.append("_save_timestamp");
            kevaLJFF3.storeLong(02y4.LIZIZ(sbLIZ3), this.j3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("NearbyFakeRefresh list card cache full replace size=");
            sbLIZ4.append(((List) this.l1).size());
            sbLIZ4.append(", aidSize=");
            sbLIZ4.append(((List) this.l2).size());
            sbLIZ4.append(", key=");
            sbLIZ4.append(this.s0);
            02y4.LIZIZ(sbLIZ4);
        } catch (Throwable unused) {
            C12I8.LIZJ();
        }
    }

    public final void LIZ$1() {
        C1320411j8 c1320411j8 = (C1320411j8) this.l1;
        if (c1320411j8.LJJIJIIJIL || this.j3 != c1320411j8.LJJIII) {
            return;
        }
        c1320411j8.LJIJI.remove(this.s0);
        List<C1315611iM> list = ((C1320411j8) this.l1).LJJIFFI;
        String str = this.s0;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((C1315611iM) it2.next()).LIZ(), str)) {
                Bitmap bitmap = (Bitmap) this.l2;
                if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
                    bitmap = null;
                    ((C1320411j8) this.l1).LJIJJ.add(this.s0);
                } else {
                    ((C1320411j8) this.l1).LJIJJ.remove(this.s0);
                    C1320811jC c1320811jC = ((C1320411j8) this.l1).LJIILLIIL;
                    String str2 = this.s0;
                    c1320811jC.getClass();
                    if (C1320811jC.LIZJ(bitmap)) {
                        c1320811jC.LIZIZ.put(str2, new SoftReference<>(bitmap));
                    }
                }
                ((C1320411j8) this.l1).LJJI(bitmap, this.s0);
                return;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
