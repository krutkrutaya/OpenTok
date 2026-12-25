package Y;

import X.02xm;
import X.03C7;
import X.03FD;
import X.03z4;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0U1b;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS22S0200100_28_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0007: IPUT (r5 I:java.lang.Object), (r0 I:Y.AfS22S0200100_28_I1) Y.AfS22S0200100_28_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AfS22S0200100_28_I1(PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem, PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem2, long j, 03z4<? super 0Jt1<Integer>> r6) {
        Object obj;
        this.$t = r6;
        this.l0 = poiVerticalInfiniteYmalAssem;
        this.j2 = poiVerticalInfiniteYmalAssem2;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS22S0200100_28_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS22S0200100_28_I1.accept$0(Y.AfS22S0200100_28_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS22S0200100_28_I1 afS22S0200100_28_I1, Object obj) {
        Exception illegalStateException;
        02xm.LIZ("PoiVerticalInfiniteYmalAssem@1537.loadMoreYmal$3");
        Throwable th = (Throwable) obj;
        PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem = (PoiVerticalInfiniteYmalAssem) afS22S0200100_28_I1.l0;
        if (!poiVerticalInfiniteYmalAssem.LLLI && afS22S0200100_28_I1.j2 == poiVerticalInfiniteYmalAssem.LLLFZ && ((03z4) afS22S0200100_28_I1.l1) == poiVerticalInfiniteYmalAssem.LLLFF) {
            if (!(th instanceof Exception) || (illegalStateException = (Exception) th) == null) {
                illegalStateException = new IllegalStateException("loadMoreYmal error");
            }
            PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem2 = (PoiVerticalInfiniteYmalAssem) afS22S0200100_28_I1.l0;
            0Jt1.LIZ.getClass();
            poiVerticalInfiniteYmalAssem2.Vt(new 0U1b(illegalStateException));
        } else {
            0Jt3 r0 = 0Jt1.LIZ;
            03FD r1 = 03FD.INSTANCE;
            r0.getClass();
            poiVerticalInfiniteYmalAssem.Vt(new 0U1Z(r1));
        }
        02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.loadMoreYmal$3");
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
