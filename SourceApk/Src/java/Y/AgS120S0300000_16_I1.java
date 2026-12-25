package Y;

import X.00fM;
import X.033M;
import X.03KJ;
import X.03SI;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.0Eoa;
import X.0tPp;
import X.10xl;
import X.1UML;
import X.C115190aFz;
import X.C34090NQb;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AgS120S0300000_16_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AgS120S0300000_16_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object emit$0(AgS120S0300000_16_I1 agS120S0300000_16_I1, Object obj, 03z4 r3) {
        String str = (String) obj;
        10xl r0 = ((TakoContentPreviewAssem) agS120S0300000_16_I1.l0).jt();
        if (r0 != null) {
            r0.Ii(str);
        }
        040A.LIZLLL((033M) agS120S0300000_16_I1.l1, (CoroutineContext) null, (040F) null, new C34090NQb((0tPp) agS120S0300000_16_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS120S0300000_16_I1 agS120S0300000_16_I1, Object obj, 03z4 r6) {
        10xl r1;
        int iIntValue = ((Number) obj).intValue();
        ((TakoContentPreviewAssem) agS120S0300000_16_I1.l0).kt().LLJJJJJIL = iIntValue;
        TakoContentPreviewItem takoContentPreviewItem = (TakoContentPreviewItem) 03SI.LJJLIIIJ(iIntValue, ((0tPp) agS120S0300000_16_I1.l1).LJ().LL);
        if (takoContentPreviewItem == null) {
            return Unit.LIZ;
        }
        String str = (String) ((03KJ) agS120S0300000_16_I1.l2).element;
        if (str != null && (r1 = ((TakoContentPreviewAssem) agS120S0300000_16_I1.l0).jt()) != null) {
            r1.F9(str, true);
        }
        10xl r2 = ((TakoContentPreviewAssem) agS120S0300000_16_I1.l0).jt();
        if (r2 != null) {
            r2.F9(takoContentPreviewItem.YB(), false);
        }
        ((03KJ) agS120S0300000_16_I1.l2).element = takoContentPreviewItem.YB();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS120S0300000_16_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            java.lang.Object r0 = r5.l0
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r0 = r0.element
            X.03gf r0 = (X.03gf) r0
            if (r0 == 0) goto L11
            r0.setValue(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L33
        L11:
            java.lang.Object r0 = r5.l1
            X.033M r0 = (X.033M) r0
            java.lang.Object r4 = r5.l0
            X.03KJ r4 = (X.03KJ) r4
            java.lang.Object r3 = r5.l2
            X.09dS r3 = (X.09dS) r3
            X.03gj r2 = X.03gi.LIZ(r6)
            X.07lr r1 = new X.07lr
            kotlin.coroutines.CoroutineContext r0 = r0.getCoroutineContext()
            X.03LW r0 = X.03ze.LJII(r0)
            r1.<init>(r2, r0)
            r3.LJIILIIL(r1)
            r4.element = r2
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS120S0300000_16_I1.emit$2(Y.AgS120S0300000_16_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$3(AgS120S0300000_16_I1 agS120S0300000_16_I1, Object obj, 03z4 r6) {
        Function1<0Eoa, Unit> function1;
        boolean z = ((TuxIconView) agS120S0300000_16_I1.l0).getVisibility() == 0;
        boolean z2 = obj instanceof 1UML;
        00fM.LJLLILLLL(z2 ? 0 : 8, (TuxIconView) agS120S0300000_16_I1.l0);
        if (z2 && !z && (function1 = ((C115190aFz) agS120S0300000_16_I1.l1).LIZLLL) != null) {
            function1.invoke((0Eoa) agS120S0300000_16_I1.l2);
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            default:
                return null;
        }
    }
}
