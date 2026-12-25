package X;

import X.C237360x3I;
import android.util.SparseArray;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x3P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237430x3P<T, VH extends C237360x3I<T>> {
    public int LIZ;
    public final SparseArray<Function1<ViewGroup, VH>> LIZIZ = new SparseArray<>();
    public final List<C237450x3R<VH>> LIZJ;

    public C237430x3P() {
        this.LIZ = 11513600;
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(277);
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I12 = AFwS206S0000000_26_I1.get$arr$(278);
        int i = this.LIZ;
        this.LIZ = i + 1;
        this.LIZJ = 0304.LJIILJJIL(new C237450x3R[]{new C237450x3R(i, aFwS206S0000000_26_I1, aFwS206S0000000_26_I12)});
    }

    public final void LIZ(AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I12) {
        int iIntValue;
        int size = this.LIZJ.size();
        if (aFwS156S0000000_26_I1 != null) {
            Integer num = 1;
            iIntValue = num.intValue();
        } else {
            iIntValue = this.LIZ;
            this.LIZ = iIntValue + 1;
        }
        ListProtector.add(this.LIZJ, size - 1, new C237450x3R(iIntValue, awS547S0100000_26_I12, awS547S0100000_26_I1));
    }

    public final void LIZIZ(Function1<? super Integer, Boolean> function1, Function1<? super ViewGroup, ? extends VH> function12) {
        int size = this.LIZJ.size();
        int i = this.LIZ;
        this.LIZ = i + 1;
        ListProtector.add(this.LIZJ, size - 1, new C237450x3R(i, function12, function1));
    }
}
