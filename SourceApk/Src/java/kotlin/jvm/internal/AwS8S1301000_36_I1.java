package kotlin.jvm.internal;

import X.02y4;
import X.05Kr;
import X.06Q7;
import X.09uT;
import X.0TEt;
import X.0TFK;
import X.0V23;
import X.C02zD;
import X.C1KKU;
import X.C1KNN;
import X.C1KNT;
import Y.ARunnableS25S0201000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS8S1301000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1301000_36_I1(0TFK r3, 0TFK r4, 0TEt<C1KKU> r5, int i, String str, Throwable th) {
        super(1);
        this.$t = th;
        this.l1 = r3;
        this.l2 = r4;
        this.i4 = r5;
        this.s0 = i;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1301000_36_I1(C1KNN c1knn, ViewGroup viewGroup, int i, String str, 05Kr r7, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c1knn;
        this.l2 = viewGroup;
        this.i4 = i;
        this.s0 = str;
        this.l3 = r7;
    }

    public static final Object invoke$0(AwS8S1301000_36_I1 awS8S1301000_36_I1, Object obj) {
        0V23.LIZ.remove(((0TFK) awS8S1301000_36_I1.l1).LIZ);
        ((0TEt) awS8S1301000_36_I1.l2).LIZ(awS8S1301000_36_I1.i4, awS8S1301000_36_I1.s0, (Throwable) awS8S1301000_36_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S1301000_36_I1 awS8S1301000_36_I1, Object obj) {
        0V23.LIZ.remove(((0TFK) awS8S1301000_36_I1.l1).LIZ);
        ((0TEt) awS8S1301000_36_I1.l2).LIZ(awS8S1301000_36_I1.i4, awS8S1301000_36_I1.s0, (Throwable) awS8S1301000_36_I1.l3);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$2(AwS8S1301000_36_I1 awS8S1301000_36_I1, Object obj) throws 09uT {
        final C1KNN c1knn = (C1KNN) awS8S1301000_36_I1.l1;
        ViewGroup viewGroup = (ViewGroup) awS8S1301000_36_I1.l2;
        final int i = awS8S1301000_36_I1.i4;
        final String str = awS8S1301000_36_I1.s0;
        boolean z = ((05Kr) awS8S1301000_36_I1.l3).element;
        c1knn.getClass();
        int iOrdinal = ((C1KNT) obj).ordinal();
        if (iOrdinal == 0) {
            c1knn.LJII = true;
            if (z) {
                c1knn.LJIIIIZZ = true;
                View view = c1knn.LJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("applyLayout — phase=");
                sbLIZ.append(str);
                sbLIZ.append(" posted one-shot bootstrap re-apply after commit success (epoch=");
                sbLIZ.append(i);
                sbLIZ.append(')');
                06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ));
                HandlerHook.viewPost(viewGroup, new ARunnableS25S0201000_36_I1(c1knn, i, view, 5));
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyLayout — phase=");
            sbLIZ2.append(str);
            sbLIZ2.append(" commit deferred due to zero-size container (epoch=");
            sbLIZ2.append(i);
            sbLIZ2.append("), scheduling active recovery re-apply");
            06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ2));
            if (!c1knn.LJIIIZ) {
                c1knn.LJIIIZ = true;
                ViewGroup viewGroup2 = c1knn.LIZJ;
                if (viewGroup2 != null) {
                    final View view2 = c1knn.LJI;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("zeroSizeRecoveryScheduled epoch=");
                    sbLIZ3.append(i);
                    sbLIZ3.append(" phase=");
                    sbLIZ3.append(str);
                    06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ3));
                    HandlerHook.viewPost(viewGroup2, new Runnable() { // from class: X.1KNR
                        public final void LIZ() {
                            C1KNN c1knn2 = c1knn;
                            if (c1knn2.LIZJ == null) {
                                06Q7.LJIIIZ("LayoutGeometryComponent", "zeroSizeRecoverySkipped reason=component_unloaded");
                                return;
                            }
                            if (i != c1knn2.LJIIL) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("zeroSizeRecoverySkipped reason=stale_epoch scheduled=");
                                sbLIZ4.append(i);
                                sbLIZ4.append(" current=");
                                sbLIZ4.append(c1knn.LJIIL);
                                06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ4));
                                return;
                            }
                            if (c1knn2.LJI != view2) {
                                06Q7.LJIIIZ("LayoutGeometryComponent", "zeroSizeRecoverySkipped reason=parent_changed");
                                return;
                            }
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("zeroSizeRecoveryExecuting epoch=");
                            sbLIZ5.append(i);
                            sbLIZ5.append(" phase=");
                            sbLIZ5.append(str);
                            06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ5));
                            List<C191901JHb> list = c1knn.LJFF;
                            if (list != null) {
                                c1knn.LIZ(list);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LayoutGeometryComponent@b6ef.scheduleZeroSizeRecovery$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LayoutGeometryComponent@b6ef.scheduleZeroSizeRecovery$1");
                            }
                            02xm.LIZIZ("LayoutGeometryComponent@b6ef.scheduleZeroSizeRecovery$1");
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
