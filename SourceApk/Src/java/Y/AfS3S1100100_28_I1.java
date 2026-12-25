package Y;

import X.02xm;
import X.032S;
import X.03C7;
import X.03SI;
import X.07Tx;
import X.0C82;
import X.C112J;
import X.C11S3;
import X.C1248111Tz;
import android.content.Context;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiDetailYmalModule;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS3S1100100_28_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public AfS3S1100100_28_I1(long j, PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem, String str, int i) {
        this.$t = i;
        this.j2 = j;
        this.l1 = poiVerticalInfiniteYmalAssem;
        this.s0 = str;
    }

    public static final void accept$0(AfS3S1100100_28_I1 afS3S1100100_28_I1, Object obj) {
        int iIntValue;
        C1248111Tz c1248111Tz;
        02xm.LIZ("PoiVerticalInfiniteYmalAssem@1537.switchOrRetryCategoryChip$2");
        C112J c112j = (C112J) obj;
        long j = afS3S1100100_28_I1.j2;
        PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem = (PoiVerticalInfiniteYmalAssem) afS3S1100100_28_I1.l1;
        if (j == poiVerticalInfiniteYmalAssem.LLLFZ && !poiVerticalInfiniteYmalAssem.LLLI) {
            poiVerticalInfiniteYmalAssem.LLL = null;
            List<C1248111Tz> listLJJJIL = c112j.LJJJIL("poi_vertical_infinite_ymal");
            BaseComponentData baseComponentData = (listLJJJIL == null || (c1248111Tz = (C1248111Tz) 03SI.LJJLIIIIJ(listLJJJIL)) == null) ? null : c1248111Tz.LIZLLL;
            PoiDetailYmalModule poiDetailYmalModule = baseComponentData instanceof PoiDetailYmalModule ? (PoiDetailYmalModule) baseComponentData : null;
            PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem2 = (PoiVerticalInfiniteYmalAssem) afS3S1100100_28_I1.l1;
            String str = afS3S1100100_28_I1.s0;
            long j2 = afS3S1100100_28_I1.j2;
            ((ArrayList) poiVerticalInfiniteYmalAssem2.LLLIIL).clear();
            poiVerticalInfiniteYmalAssem2.LLLIILIL.clear();
            poiVerticalInfiniteYmalAssem2.LLLIL = 0;
            if (poiDetailYmalModule != null) {
                poiVerticalInfiniteYmalAssem2.LLLIIIIL = poiDetailYmalModule.getProcessedPoiIds();
            } else {
                poiDetailYmalModule = new PoiDetailYmalModule(null, null, null, null, null, Boolean.FALSE, null, null, null);
            }
            boolean z = true;
            boolean z2 = poiVerticalInfiniteYmalAssem2.Ft() && PoiVerticalInfiniteYmalAssem.Lt(poiDetailYmalModule);
            List<C11S3> listSt = poiVerticalInfiniteYmalAssem2.St(poiDetailYmalModule, 0, false, z2 ? 10 : Integer.MAX_VALUE);
            if (listSt.isEmpty()) {
                poiVerticalInfiniteYmalAssem2.LLLIIII = poiDetailYmalModule;
                ((ArrayList) poiVerticalInfiniteYmalAssem2.LLLILZ).clear();
                poiVerticalInfiniteYmalAssem2.LLLILZJ = 0;
                poiVerticalInfiniteYmalAssem2.LLLILZLLLI = false;
                poiVerticalInfiniteYmalAssem2.LLLIZZ = 2;
                poiVerticalInfiniteYmalAssem2.Yt(str);
                poiVerticalInfiniteYmalAssem2.Mt(2, str, false);
            } else {
                boolean z3 = z2 && poiVerticalInfiniteYmalAssem2.LLLIL >= 10;
                if (!Intrinsics.LJI(poiDetailYmalModule.getHasMore(), Boolean.TRUE) || z3) {
                    iIntValue = 0;
                } else {
                    Integer cursor = poiDetailYmalModule.getCursor();
                    iIntValue = cursor != null ? cursor.intValue() : listSt.size();
                    if (iIntValue <= 0) {
                    }
                    poiVerticalInfiniteYmalAssem2.LLLIIII = poiDetailYmalModule;
                    ((ArrayList) poiVerticalInfiniteYmalAssem2.LLLILZ).clear();
                    ((ArrayList) poiVerticalInfiniteYmalAssem2.LLLILZ).addAll(listSt);
                    poiVerticalInfiniteYmalAssem2.LLLILZJ = iIntValue;
                    poiVerticalInfiniteYmalAssem2.LLLILZLLLI = z;
                    poiVerticalInfiniteYmalAssem2.LLLIZZ = 0;
                    poiVerticalInfiniteYmalAssem2.Yt(str);
                    poiVerticalInfiniteYmalAssem2.st(iIntValue, listSt, z, j2);
                }
                z = false;
                poiVerticalInfiniteYmalAssem2.LLLIIII = poiDetailYmalModule;
                ((ArrayList) poiVerticalInfiniteYmalAssem2.LLLILZ).clear();
                ((ArrayList) poiVerticalInfiniteYmalAssem2.LLLILZ).addAll(listSt);
                poiVerticalInfiniteYmalAssem2.LLLILZJ = iIntValue;
                poiVerticalInfiniteYmalAssem2.LLLILZLLLI = z;
                poiVerticalInfiniteYmalAssem2.LLLIZZ = 0;
                poiVerticalInfiniteYmalAssem2.Yt(str);
                poiVerticalInfiniteYmalAssem2.st(iIntValue, listSt, z, j2);
            }
        }
        02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.switchOrRetryCategoryChip$2");
    }

    public static final void accept$1(AfS3S1100100_28_I1 afS3S1100100_28_I1, Object obj) {
        boolean z;
        Context context;
        02xm.LIZ("PoiVerticalInfiniteYmalAssem@1537.switchOrRetryCategoryChip$3");
        long j = afS3S1100100_28_I1.j2;
        PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem = (PoiVerticalInfiniteYmalAssem) afS3S1100100_28_I1.l1;
        if (j == poiVerticalInfiniteYmalAssem.LLLFZ && !poiVerticalInfiniteYmalAssem.LLLI) {
            poiVerticalInfiniteYmalAssem.LLL = null;
            String str = afS3S1100100_28_I1.s0;
            032S r0 = poiVerticalInfiniteYmalAssem.LLJJLIIIJLLLLLLLZ;
            if (r0 == null || (context = r0.getContext()) == null) {
                z = false;
            } else {
                0C82.LIZ.getClass();
                z = !07Tx.LIZLLL(context);
            }
            poiVerticalInfiniteYmalAssem.Mt(3, str, z);
        }
        02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.switchOrRetryCategoryChip$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
